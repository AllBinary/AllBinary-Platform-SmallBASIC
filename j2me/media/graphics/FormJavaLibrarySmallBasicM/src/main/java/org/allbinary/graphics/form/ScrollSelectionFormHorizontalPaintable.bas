REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
REM jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
REM jglobal ScrollSelectionFormHorizontalPaintable__sinit 0
func ScrollSelectionFormHorizontalPaintable__clinit()
  if (ScrollSelectionFormHorizontalPaintable__sinit <> 0) then ScrollSelectionFormHorizontalPaintable__clinit = 0 : exit func
  ScrollSelectionFormHorizontalPaintable__sinit = 1
  jv = ItemIndexPaintable__clinit()
  ScrollSelectionFormHorizontalPaintable__clinit = 0 : exit func
  ScrollSelectionFormHorizontalPaintable__clinit = 0
end
func ScrollSelectionFormHorizontalPaintable__initFields(this)
  ScrollSelectionFormHorizontalPaintable__initFields = 0 : exit func
  ScrollSelectionFormHorizontalPaintable__initFields = 0
end
func ScrollSelectionFormHorizontalPaintable__init_1(this, p_scrollSelectionForm)
  local l_scrollSelectionForm
  l_scrollSelectionForm = p_scrollSelectionForm
  jv = ItemIndexPaintable__init_0(this)
  if (jexc <> 0) then ScrollSelectionFormHorizontalPaintable__init_1 = 0 : exit func
  jv = ScrollSelectionFormHorizontalPaintable__initFields(this)
  jv = ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  ScrollSelectionFormHorizontalPaintable__init_1 = 0 : exit func
  ScrollSelectionFormHorizontalPaintable__init_1 = 0
end
func ScrollSelectionFormHorizontalPaintable__new_1(p_scrollSelectionForm)
  local this
  jv = ScrollSelectionFormHorizontalPaintable__clinit()
  this = jnew(jcid_ScrollSelectionFormHorizontalPaintable, jsize_ScrollSelectionFormHorizontalPaintable)
  jv = ScrollSelectionFormHorizontalPaintable__init_1(this, p_scrollSelectionForm)
  if (jexc <> 0) then ScrollSelectionFormHorizontalPaintable__new_1 = 0 : exit func
  ScrollSelectionFormHorizontalPaintable__new_1 = this : exit func
  ScrollSelectionFormHorizontalPaintable__new_1 = 0
end
func ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII(this, p_graphics, p_index, p_item, p_dx, p_dy)
  local l_graphics, l_index, l_item, l_dx, l_dy
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII = jm_paintItemHorizontal_5__hOIOII(ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy) : exit func
  ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII = 0 : exit func
  ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII = 0
end

