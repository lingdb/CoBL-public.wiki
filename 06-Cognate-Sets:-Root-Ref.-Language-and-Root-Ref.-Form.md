Cognate sets need to be easily identifiable to all users:  language specialists, branch specialists, cognacy specialists. This is what the `Root Ref. Language` and `Root Ref. Form` fields are for.   

IE-CoR follows a top-down approach:  that is, for any cognate set, if you _can_ identify the root all the way back to PIE, then please do so, and put the branch-specific derivations in the notes. (This approach will also help retrieve cognate sets that hold across meanings, in a later phase of the IE-CoR project.)

For more details on this top-down policy, see https://github.com/lingdb/CoBL/issues/149, but do check the whole discussion there, not just the start!


# Root Ref. Forms

For entering the `Root Ref. Form`, please refer to our [general transcription and transliteration policy](03--Transcription-and-Transliteration-Policy) and any separate custom page for either [Proto-Indo-European](03--Transcription-and-Transliteration-Policy#proto-indo-european) or the particular branch, e.g. [Proto-Slavic](https://github.com/lingdb/CoBL/wiki/03--Transcription-Policy:-%28Proto-%29Slavic).  

## Additional Symbols
Basically, we try to stick to the conventions established in Indo-European linguistics and used in standard reference works such as LIV², NIL, LIPP:
* Use the asterisk _*_ in order to indicate that the root form is a reconstructed one.
* If there are several homonymous roots which also have entries in one of the above-mentioned reference works, then also take over the number assigned to the one that is relevant for the cognate set in question, e.g. _2.(s)ker-_ for the lexemes meaning [scratch] in [cognate set 2889](http://www.cobl.info/cognate/2889/).
* Use a question mark _?_ without space in front of a root or a stem formation if it is doubtful whether this root or stem formation really can be reconstructed for the proto language given as the root language, e.g. _?*h₂eh₃-_ (LIV² 258).
* Use ONLY a question mark if no root form can be established with reasonable probability, cf. e.g. http://cobl.info/cognate/108/.
* Use the hyphen _-_ at the end of a root (e.g. _*gʷem-_) or, if it is a morphologically complex reconstruct, at morpheme boundaries as in  _*h₂ou̯s-os-_ 'ear' (NIL 339-343).
* Use round brackets _()_ in order to mark alternations between zero and a certain element within a root form, e.g. for Sievers variants, s mobile or cases like _1.*(h₁)reu̯dʰ-_ 'to make red' (LIV² 508f.).
* Use the slash _/_ in order to indicate alternations between two non-zero elements within a root or stem form, e.g. _*péh₂u̯er/n-_ 'fire' (NIL 540-545), or 
* Use the comma _,_ in order to indicate root or stem form variants, e.g. *k̑o-, *k̑í- (LIPP II 405-415) or 
* Use the tilde _~_ in order to indicate suppletion, e.g. _*u̯ei̯- ~ *nos-_ 'we'.

Do not enter any real language text, i.e. don't use English, Latin, ... words or abbreviations in that field.
It is to be considered as a field representing a phonetic reconstruction and is intended to be searchable according to this criterion by database users. Real language text would thus produce wrong hits for search queries.

For those words which are prone to be entered here, we tried to come up with some symbolic equivalents:

* Instead of the English word "or" use "//" which is a double slash.
* Instead of expressions such as "vel sim." or "or the like" use "≈" (U+2248).

Please let us know if you feel the need to add another symbol to this list.

# Root Ref. Languages

Soon a drop-down menu for selecting root languages will be established in order to prevent spelling mistakes from entering into the data base and increase consistency.
For the moment, stick to the following guideline:
As for Proto-languages, basically stick to Proto-Indo-European, if the cognate set is found in more than one clade. Otherwise, choose the relevant clade name as provided on the language references list under http://www.cobl.info/languagelist/Current/, preceded by _Proto-_, e.g. _Proto-Anatolic_, _Proto-Indo-Iranian_, _Proto-Balto-Slavic_. - The only deviation is the Hellenic clade, where _Proto-Greek_ is the established term.
For attested languages use the names as written in the all-language list, if included there.

If a cognate class contains several lexemes from one and the same language branch, but it cannot be safely reconstructed to the last common ancestor, then simply use the branch name as the root language, e.g. "Indo-Iranian" or "Germanic". DON'T use the equivalents "Common Indo-Iranian", "Common Germanic" etc.