# IE-CoR's sources list
The sources used in the IE-CoR database are displayed in a table on http://cobl.info/sources/. By clicking on the heading in the table head you can sort the entries, by entering a string in the text field below you can filter the list.
Besides the bibliographical data every entry has the following features:
- the ![“More”](https://cloud.githubusercontent.com/assets/2664162/21316397/cbacb00a-c600-11e6-9531-ee9dfc824418.png) button displays the full citation of the source
- three clickable counters for:
  - “Cognacy”: How often this source is used to assign a lexeme to a cognate class.
  - “Cogset”: How many cognate classes are backed up by this source.
  - “Lexeme”: The lexical data of how many lexemes is backed up by this source.

  By clicking on the counter you can see a list of the corresponding lexemes and cognate classes respectively.
- the “X” (= “deprecated”) radiobox marks a source as out-dated or obsolete
- the “TRS” (= “traditional reference source (dated)”) radiobox marks a source as given for reference and information, but not as fully reliable and up-to-date one
- the ![“Edit”](https://cloud.githubusercontent.com/assets/2664162/21316773/8fee1b2e-c602-11e6-9840-4a20133b7ff1.png) button opens a window where the source can be edited

## Add a source
To add a bibliographical source you can either upload a BibTeX file using the ![“Import”](https://cloud.githubusercontent.com/assets/2664162/21317660/5aa62eb2-c606-11e6-9bb7-dd700d6a08b0.png) button or enter the data on the website by clicking the ![“Add”](https://cloud.githubusercontent.com/assets/2664162/21317624/31cad95c-c606-11e6-8d96-207dea1399a1.png) button.

The .bib file data should have the proper BibTeX format _without a citation key_, e.g.

    @book{,
     shorthand = {surname year},
     author = {surname, first name},
     title = {book title},
     publisher = {publisher},
     location = {location},
     date = {year},
    }

When you use the add function, please make sure to specify the following fields:
- the `ENTRYTYPE`: Enter `book` for normal books, `article` for journal articles, `inbook` for parts of a book which form a self-contained unit with its own titleparts or `online` for web sources here.
- the `Citation text`: Enter here the full citation of the source.
- the `Shorthand`, e.g. “Carling 2009” or “LIV²”

## Export the sources list
You can obtain the sources list in BibTeX (.bib) format by clicking the ![“Export”](https://cloud.githubusercontent.com/assets/2664162/21317582/07e2c62c-c606-11e6-92ef-0162bd8480a1.png) button.