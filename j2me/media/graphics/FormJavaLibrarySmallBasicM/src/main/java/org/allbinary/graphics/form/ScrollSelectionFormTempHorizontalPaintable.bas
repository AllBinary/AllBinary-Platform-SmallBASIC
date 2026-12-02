REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
REM jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
REM jglobal ScrollSelectionFormTempHorizontalPaintable__sinit 0
func ScrollSelectionFormTempHorizontalPaintable__clinit()
  if (ScrollSelectionFormTempHorizontalPaintable__sinit <> 0) then ScrollSelectionFormTempHorizontalPaintable__clinit = 0 : exit func
  ScrollSelectionFormTempHorizontalPaintable__sinit = 1
  jv = ItemIndexPaintable__clinit()
  ScrollSelectionFormTempHorizontalPaintable__clinit = 0 : exit func
  ScrollSelectionFormTempHorizontalPaintable__clinit = 0
end
func ScrollSelectionFormTempHorizontalPaintable__initFields(this)
  ScrollSelectionFormTempHorizontalPaintable__initFields = 0 : exit func
  ScrollSelectionFormTempHorizontalPaintable__initFields = 0
end
func ScrollSelectionFormTempHorizontalPaintable__init_1(this, p_scrollSelectionForm)
  local l_scrollSelectionForm
  l_scrollSelectionForm = p_scrollSelectionForm
  jv = ItemIndexPaintable__init_0(this)
  if (jexc <> 0) then ScrollSelectionFormTempHorizontalPaintable__init_1 = 0 : exit func
  jv = ScrollSelectionFormTempHorizontalPaintable__initFields(this)
  jv = ScrollSelectionFormTempHorizontalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  ScrollSelectionFormTempHorizontalPaintable__init_1 = 0 : exit func
  ScrollSelectionFormTempHorizontalPaintable__init_1 = 0
end
func ScrollSelectionFormTempHorizontalPaintable__new_1(p_scrollSelectionForm)
  local this
  jv = ScrollSelectionFormTempHorizontalPaintable__clinit()
  this = jnew(jcid_ScrollSelectionFormTempHorizontalPaintable, jsize_ScrollSelectionFormTempHorizontalPaintable)
  jv = ScrollSelectionFormTempHorizontalPaintable__init_1(this, p_scrollSelectionForm)
  if (jexc <> 0) then ScrollSelectionFormTempHorizontalPaintable__new_1 = 0 : exit func
  ScrollSelectionFormTempHorizontalPaintable__new_1 = this : exit func
  ScrollSelectionFormTempHorizontalPaintable__new_1 = 0
end
func ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII(this, p_graphics, p_index, p_item, p_dx, p_dy)
  local l_graphics, l_index, l_item, l_dx, l_dy
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII = jm_paintItemTempHorizontal_5__hOIOII(ScrollSelectionFormTempHorizontalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy) : exit func
  ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII = 0 : exit func
  ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII = 0
end

