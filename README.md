# University Physics Competition paper template

This English LaTeX template is a starting point for a University Physics Competition solution paper. It uses 12 pt Times New Roman and 25 mm side margins. Check the current [UPC Contest Rules](https://uphysicsc.com/contestrules.html) before submitting.

## Files to edit

- contents/info.tex: replace the placeholder team number 0000 with your assigned number. Set the problem letter to A or B and write a descriptive title. Keep the manuscript anonymous.
- contents/summary.tex: write the first-page English summary in 300 words or fewer. Include the work, key assumptions, answers, final numbers with units, and conclusions.
- contents/body.tex: replace all italic instructions with the actual physics and evidence. Its headings are suggestions; reorganize them to fit the problem.
- contents/references.tex: list sources actually used and cite them in the main text with LaTeX citation commands.
- contents/ai-use.tex: optional. If generative AI was used in writing the paper, uncomment its input in main.tex and complete the required report at the very end. Give the system, how it was used, each exact query, and the full output.

The first PDF page contains the team number, problem letter, title, and summary. A table of contents follows on its own page, then the body. The team number appears at the top of every page.

## Build

From this folder, run:

~~~powershell
latexmk main.tex
~~~

latexmk reads `latexmkrc`, which selects XeLaTeX (Times New Roman is loaded through fontspec; on a machine without that font, change `\setmainfont` in main.tex, e.g. to TeX Gyre Termes).

The result is main.pdf. After replacing all sample text and checking the rendered PDF, name the submission copy with the assigned team number followed by the problem letter. Submit the finished paper as an email attachment under the current official instructions.

## Final checks

- Confirm the first page has exactly the four permitted items and its summary is at most 300 words.
- Confirm the team number appears at the top of every page; remove names, institution, sponsor, and other identifying information, including document metadata.
- In the main text, restate and clarify the problem, explain assumptions and approximations, justify the physical analysis, report results and methods, and discuss strengths and weaknesses. Appendixed code does not substitute for main-text explanation.
- Define variables, use appropriate significant figures and units, label graph axes, and include in-text citations and a reference list.
- Recheck the current official rules, any required AI-use report, the rendered pages, the submission filename, and the email instructions before submitting.

The original template's LaTeX Project Public License text is retained in LICENSE.txt.
