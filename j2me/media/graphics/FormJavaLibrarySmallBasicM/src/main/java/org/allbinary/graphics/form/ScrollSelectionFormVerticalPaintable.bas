REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
REM jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
REM jglobal ScrollSelectionFormVerticalPaintable__sinit 0
func ScrollSelectionFormVerticalPaintable__clinit()
  if (ScrollSelectionFormVerticalPaintable__sinit <> 0) then ScrollSelectionFormVerticalPaintable__clinit = 0 : exit func
  ScrollSelectionFormVerticalPaintable__sinit = 1
  jv = ItemIndexPaintable__clinit()
  ScrollSelectionFormVerticalPaintable__clinit = 0 : exit func
  ScrollSelectionFormVerticalPaintable__clinit = 0
end
func ScrollSelectionFormVerticalPaintable__initFields(this)
  ScrollSelectionFormVerticalPaintable__initFields = 0 : exit func
  ScrollSelectionFormVerticalPaintable__initFields = 0
end
func ScrollSelectionFormVerticalPaintable__init_1(this, p_scrollSelectionForm)
  local l_scrollSelectionForm
  l_scrollSelectionForm = p_scrollSelectionForm
  jv = ItemIndexPaintable__init_0(this)
  if (jexc <> 0) then ScrollSelectionFormVerticalPaintable__init_1 = 0 : exit func
  jv = ScrollSelectionFormVerticalPaintable__initFields(this)
  jv = ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  ScrollSelectionFormVerticalPaintable__init_1 = 0 : exit func
  ScrollSelectionFormVerticalPaintable__init_1 = 0
end
func ScrollSelectionFormVerticalPaintable__new_1(p_scrollSelectionForm)
  local this
  jv = ScrollSelectionFormVerticalPaintable__clinit()
  this = jnew(jcid_ScrollSelectionFormVerticalPaintable, jsize_ScrollSelectionFormVerticalPaintable)
  jv = ScrollSelectionFormVerticalPaintable__init_1(this, p_scrollSelectionForm)
  if (jexc <> 0) then ScrollSelectionFormVerticalPaintable__new_1 = 0 : exit func
  ScrollSelectionFormVerticalPaintable__new_1 = this : exit func
  ScrollSelectionFormVerticalPaintable__new_1 = 0
end
func ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(this, p_graphics, p_index, p_item, p_dx, p_dy)
  local l_graphics, l_index, l_item, l_dx, l_dy
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII = jm_paintItemVertical_5__hOIOII(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy) : exit func
  ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII = 0 : exit func
  ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII = 0
end

