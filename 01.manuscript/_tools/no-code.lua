-- Drops the echoed R code from every rendered copy, the PDF, the HTML and the Word file, so each reads as a manuscript, as Seamus asked
-- for the PDF on 27 December 2026 and for the others on 28 December 2026. The code stays in Manuscript.qmd, and the HTML's Code button
-- still opens the full source.
function CodeBlock(el)
  if el.classes:includes("cell-code") then
    return {}
  end
end
