module Main where
{-|
  A small Haskell script improvised by JR to update the MeaningMap.md table.
|-}

import qualified Data.List as List

mapFile = "00--MeaningMap.md"

mappedFiles :: IO [String]
mappedFiles = do
  f <- readFile mapFile
  let wanted = filter (('[' ==) . head) $ lines f
      names  = map (takeWhile (']'/=) . tail) wanted
  return names

investigate :: String -> IO (Bool, Bool, Bool)
investigate file = do
  let desc = "## Target Sense"
      exam = "## Illustrative Context"
      just = "## justification:"
      after h = tail . dropWhile (/= h)
  f <- readFile $ file++".md"
  let fs = lines f
      afterDesc' = after desc fs
      afterExam' = after exam fs
      afterJust  = after just fs
      afterExam  = take (length afterExam' - (length afterJust + 1)) afterExam'
      afterDesc  = take (length afterDesc' - (length afterExam + length afterJust + 2)) afterDesc'
      check = not . null
  return (check afterDesc, check afterExam, check afterJust)

update :: String -> IO String
update file = do
  (d, e, j) <- investigate file
  let toPred = \x -> if x then "Yes" else "No"
      fLink  = concat ["[",file,"](",file,")"]
  return $ List.intercalate " | " [fLink, toPred d, toPred e, toPred j]

headline = unlines [
    "Meaning | Has description? | Has example? | Has justification?"
  , "------- | ---------------- | ------------ | ------------------"
  ]

main = do
  files <- mappedFiles
  updates <- mapM update files
  putStrLn $ unlines (headline:updates)
