-- Drops the echoed R code from the PDF, so it reads as a manuscript, as Seamus asked on 27 December 2026.
-- The code stays in Manuscript.qmd and the HTML still shows every chunk.
function CodeBlock(el)
  if el.classes:includes("cell-code") then
    return {}
  end
end
