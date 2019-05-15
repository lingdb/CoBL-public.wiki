## How to enter loanwords in IE-CoR
### General policy 
While loanwords can potentially provide useful information about language histories, they have to be dealt with very carefully. To enter loanwords into the same cognate set as the lexeme from which they were borrowed would be misleading, as it would give a false positive in terms of the relationship between the source and borrowing languages. However, once a loanword has been borrowed, it can then be inherited, and this common retention can indeed give valid clues as to the relationship between daughter languages. For this reason, the policy in IE-CoR is to enter related loanwords into a separate cognate set of their own, defined by a "Loan Event", and then just link that to the cognate set of the source lexeme, if that source cognate set exists in the database.

### Entering information about Loan Events 
Loanword cognate sets must be marked as such by using the "Loan Event" checkbox on the `1 Meaning, All Cognate Sets` page. Fields to the right of this checkbox provide more information about the Loan Event. This information includes whether or not the Loan Event is parallel or non-parallel (see below), and about the source of the loan event. The latter information includes:
- The cognate set to which the source lexeme belongs (if it exists in the database), specified by entering that source cognate set's own ID number in the "Loan Source Cog. ID" field.
- The name of the source language, entered in the "Loan Source Lg." field.
- The "Form in source language" field.
- The (estimated) date of the Loan Event, expressed in years before present (strictly, before 2000 AD), entered in the "Loan event time depth BP" field.
- Any relevant notes, in the "Loan Notes" field.  
![loan event1](https://cloud.githubusercontent.com/assets/8975419/17450033/5590d714-5b5e-11e6-8d72-e53197bb5891.png)

### Parallel and non-parallel loans
In many cases, a Loan Event involves just one language borrowing a lexeme from another language. This can be considered an ordinary, non-parallel Loan Event. As the borrowing language diverges, its daughters inherit the loanword. This is the case in both Albanian and Celtic in the image above, both of which borrowed the word for 'fish' from Latin in (separate!) Loan Events. The cognate set of the Latin source lexeme is circled in blue in the image. Note that as Albanian and Celtic borrowed the loanword separately, the Albanian and Celtic reflexes are put into two separate cognate classes, defined by different Loan Events. In the Celtic case, the survival of the Latin borrowing from the Common Brythonic period into the Modern Brythonic languages counts as common retention, and for this reason it is justified that these words are in the same cognate set.

In other cases, however, a Loan Event involves multiple, related (but already diverged) languages borrowing the same word from a common source. This is quite common in, for example, Iranic and Indic languages, which have borrowed many Persian and/or Arabic loanwords. In such cases, it would be better to talk about multiple Loan Events, as the languages in cognate sets defined by a Parallel Loan Event have not inherited the loanword from a common ancestor, but have rather borrowed it individually from the same donor language, in a common cultural setting that exposed all of the borrower languages more or less contemporaneously to that same donor language. 

What IE-CoR considers a Parallel Loan Event, then, includes many cases referred to as "Kultur-" and "Wanderwörter".  Indeed it may not always be clear whether a language inherited a word directly crom the ultimate donor language, or by the mediation of some other language that had already borrowed it.  Both cases can safely fall under the IE-CoR concept of Parallel Loan Event, so long as the transfer is directly by loan events, not by inheritance from a deeper loan event.

In principle, general IE-CoR policy would require this to be handled by creating many separate cognate sets, one for each borrower language, and with only one member lexeme in each. This would mean a great deal of near-duplication of data entry, however, so to avoid that IE-CoR allows the special category of a Parallel Loan cognate set.  In such cases, the lexemes for all the languages which borrowed a given term are entered in the same cognate set, but the checkbox for "Pll. loan" is marked. 

An example is the cognate set for the Persian word for 'fish' is circled in purple in the image above. This was borrowed simultaneously into multiple other Iranic languages, which form a cognate set defined by a Parallel Loan Event.  

(Whenever the IE-CoR data are exported for any phylogenetic or statistical analyses, any cognate set put into this special category of a Parallel Loan is _exported_ as if it were a set of independent loanword cognate sets, i.e. the loanwords in the different borrower languages are, corrrectly, _not_ taken as if they are actually truly cognate to each other.)


