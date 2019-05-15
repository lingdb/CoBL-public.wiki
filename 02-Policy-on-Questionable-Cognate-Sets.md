### Split and Link — Don’t Lump!

In Indo-European there is often **uncertainty** and/or **disagreement** as to whether particular forms in different branches do or do not go back to a common Proto-Indo European root.  

Examples include cases where certain forms in Anatolian and in Tocharian have been proposed by some authors to go back to a common Proto-Indo European root, but this is not accepted by others, as per the sources cited: 
 
e.g. GIVE www.cobl.info/cognate/3310   
e.g. BAD www.cobl.info/cognate/3299  

There are also cases where one scholar has made a **tentative** proposal that two given (sets of) forms might go back to a common Proto-Indo European root, but it has simply not been widely discussed or adopted at all.  

In both these cases, IE-CoR policy is not to just combine or keep split based only on a personal perception of what is the majority, leading or most respected view.  **By default, IE-CoR policy is:  “keep split, do not lump together”.**  

In the above examples, then, the forms should not all be brought together into a single cognate set.  On the contrary, they need to be kept apart as separate cognate sets (one for Anatolian, another for Tocharian), although cross-linked to each other by a `Proposed Cognacy Link`(see below).  

Why does the default policy need to be conservative, and ‘splitting’?  Because only that permits analyses to be performed on either a splitting or lumping interpretation.  Split cognate sets can easily be lumped back together automatically, by an analysis that merges them.  That information cannot be recovered from a lumped cognate set, however.  If all languages are brought together into a single cognate set just marked as ‘dubious’, there is no simple way of distinguishing different confidence levels.   

For example, for GIVE there is full confidence that the Hittite, Lycian and Luvian forms are cognate with each other.  Likewise there is full confidence that the Tocharian A and B forms are cognate.  It is only the relationship between the Anatolian cognate set and the Tocharian one that is disputed.  So there needs to be one cognate set for the Anatolian forms, one for the Tocharian forms, and a ‘Proposed Cognacy Link’ between them.  

### Adding ‘Proposed Cognacy Links’
Each ‘Proposed Cognacy Link’ can then be given a **confidence/reliability rating**, so that analyses can be performed either with or without lumping them into a single set (computationally — the basic data always need to be left split).
The ‘Proposed Cognacy Link’ system involves:  

- A `Linked Cognate Set ID` field, to enter the ID number of the other Cognate Set (limited to the ID numbers of existing cognate sets in the same meaning, in the current system).  This only needs to be put in for one of the two cognate sets involved, although it is also possible to enter both, to cross-refer to each other’s ID number.  It is also thus possible to bring more than two cognate sets into ‘Proposed Cognacy Link’ set.  

* A `Support Level` field, on the following five-point bullet point scale:  
-- small minority view	           (or: highly tentative) 	
-- significant minority view  	
-- rough 50/50 balance 	   
-- small majority view             
-- large majority view             (or: very highly plausible) 	   
 
-- [no support at all is equivalent to cognate sets kept separate without any `Proposed Cognacy Link`]    
-- [total support is equivalent to a single, definite cognate set]    

The point of this scale is not some unrealistically precise quantification.  On the contrary, it is to minimise the impact of subjective judgements.  It is much less serious if a subjective disagreement is limited to just one point on this scale, than if it makes the difference between one cognate set or two.  

Data exports can be set to run at any of these five levels, putting cognate sets together if they are linked at that level of confidence (or higher), and the results can be compared.  

### Revising the Data-Set
Obviously, this policy is limited to the types of case described:  where sources disagree on whether particular forms (usually between different deep branches) do or do not go back to a common Proto-Indo European form;  or where proposals are tentative and not widely recognised.  

This does not affect the vast majority of good Indo-European cognate sets that unquestionably do span multiple branches.  They should be left untouched, and include members from all relevant branches.  

What does need to be done, however, is to go back to ‘ambitious’ cognate sets on which there is not complete agreement, and **implement the new policy** as follows.  
* Split up the ‘ambitious’ cognate set using the split function.
* Use the `Proposed Cognacy Link` to cross-link the newly split cognate sets to each other.
* Use the `Support Level` to specify the level of support for linking those cognate sets.

