##Orthography, Transliteration and Transcriptions

In CoBL, each lexeme in each language should be represented on up to four levels :
- In the normal, original **orthography** for that language, e.g. Cyrillic or Devanāgarī.
- If that orthography is not a Roman script, then also in an established **transliteration**.  
- In IPA **phoneMic transcription**, following an established phonological analysis of that language.
- In IPA **phoneTic transcription**, to the level of distinguishing major allophones.

As an examples of the four levels for a single language, see:
http://www.cobl.info/language/AncientGreek/wordlist/Jena200/ 


##Which Script and Symbols?  Local Conventions vs. Universal Standards

In orthography, transliteration and transcription, CoBL faces some contrasting imperatives.  We need to respect already long-established conventions specific to a given language and how it is represented.  But we also need to make the database public, so that it can be interpreted and analysed by all, in consistent ways.  
The best balance between local conventions and universal standards is different, then, on each of our four representation levels:
* In the **orthography**, it is fine and expected that you will stick closely to language-specific (or region-specific) conventions in spelling.  
* In the **transliteration** into Roman script, again some language-specific or local usage will often be necessary, although when in doubt, please tend to usage that is more modern and more compatible with other languages.
* Since the **phoneMic** level is still abstract, some degree of established usage can be tolerated even at this level, although the preference is definitely for as much standardisation as possible around the precise IPA symbol for the major, default or ‘elsewhere’ allophone of that phoneme.
* On the **phoneTic** transcriptions should use only, and strictly, the symbols of the IPA, in Unicode, not any idiosyncratic language-or region-specific conventions. 


##Proto-Indo-European

For the transcription of Proto-Indo-European reconstructed forms CoBL generally follows the system used in LIV², with the major exception that superscripts used for notation of labiovelars are made with unicode superscript w (i.e. ʷ) rather than superscript u̯. Use e.g. *gʷem- '(wohin)gehen, kommen', *gʷʰen- 'schlagen'.

These are the following general conventions:

- For palatovelars use the dedicated unicode character combining inverted breve ̑  (U+0311), i.e. *k̑, *g̑, *g̑ʰ.
- For labiovelars use the dedicated unicode character superscript ʷ (U+02B7), i.e. *kʷ, *gʷ, *gʷʰ
- For (voiced-)aspirated consonants use the dedicated unicode character superscript ʰ (U+02B0), i.e. *bʰ, *dʰ, *g̑ʰ, *gʰ, *gʷʰ
- For laryngeals use the dedicated unicode characters ₁ (U+2081) ₂ (U+2082) ₃ (U+2083) for subscript numbers, i.e. *h₁, *h₂, *h₃.  When the precise identity of the reconstructed laryngeal is unknown, use capital H.  If the candidate unknown laryngeal can be narrowed down to two of the three, still use *H, and the specific information may be related in the etymological notes field in the database.

In general, PIE Reconstructions are do be done phonologically as far as it is possible to do so.  Effectively this means to avoid introducing reconstructed */a/ and */o/ unless you are fairly confident that this was the actual identity of a morphophonologically ablauting vowel. Avoid introducing allophonic 'vowel-colouring' effects from laryngeals into the reconstructions, for example:

- *h₂ég̑-e-ti ‘(s)he drives’ (present) not *h₂ág̑-e-ti
- *h₁e-déh₃-t ‘(s)he gave’ (aorist) not *h₁e-dóh₃-t
- *h₁le-h₁lóu̯dʰ-h₂e ‘I am gone’ (perfect) not *h₁le-h₁lóu̯dʰ-h₂a

An important exception to this rule pertains to the liquids, nasals, and glides: In many cases the syllabicity of the liquids, nasals, and glides were morphophonologically determined.  Because syllabification is relevant phonological information, please notate them using the respective combining diacritics:

- For syllabic liquids and nasals used the dedicated unicode combining ring below ̥  (U+0325), i.e *r̥, *l̥, *m̥, *n̥.
- For notation of non-syllabic glides use the dedicated unicode combining breve below ̯  (U+032F), i.e. *i̯, *u̯.

E.g. *k̑léu̯os ń̥dʰgʷʰtom 'imperishable fame' (> Ved. śrávo ’kṣitam, Gk. κλέος ἄφθιτον), not *k̑léuos ńdʰgʷʰitom.

Finally, insofar it is possible to ascertain the position of the PIE accent, include this information by using a combining acute accent over the accented syllable peak.  If the position of the accent is unknown, this information may be omitted.


