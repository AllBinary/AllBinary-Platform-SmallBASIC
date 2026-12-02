REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionFormVericalDx extends ItemIndexDx
REM jfield ScrollSelectionFormVericalDx scrollSelectionForm
REM jglobal ScrollSelectionFormVericalDx__sinit 0
func ScrollSelectionFormVericalDx__clinit()
  if (ScrollSelectionFormVericalDx__sinit <> 0) then ScrollSelectionFormVericalDx__clinit = 0 : exit func
  ScrollSelectionFormVericalDx__sinit = 1
  jv = ItemIndexDx__clinit()
  ScrollSelectionFormVericalDx__clinit = 0 : exit func
  ScrollSelectionFormVericalDx__clinit = 0
end
func ScrollSelectionFormVericalDx__initFields(this)
  ScrollSelectionFormVericalDx__initFields = 0 : exit func
  ScrollSelectionFormVericalDx__initFields = 0
end
func ScrollSelectionFormVericalDx__init_1(this, p_scrollSelectionForm)
  local l_scrollSelectionForm
  l_scrollSelectionForm = p_scrollSelectionForm
  jv = ItemIndexDx__init_0(this)
  if (jexc <> 0) then ScrollSelectionFormVericalDx__init_1 = 0 : exit func
  jv = ScrollSelectionFormVericalDx__initFields(this)
  jv = ScrollSelectionFormVericalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  ScrollSelectionFormVericalDx__init_1 = 0 : exit func
  ScrollSelectionFormVericalDx__init_1 = 0
end
func ScrollSelectionFormVericalDx__new_1(p_scrollSelectionForm)
  local this
  jv = ScrollSelectionFormVericalDx__clinit()
  this = jnew(jcid_ScrollSelectionFormVericalDx, jsize_ScrollSelectionFormVericalDx)
  jv = ScrollSelectionFormVericalDx__init_1(this, p_scrollSelectionForm)
  if (jexc <> 0) then ScrollSelectionFormVericalDx__new_1 = 0 : exit func
  ScrollSelectionFormVericalDx__new_1 = this : exit func
  ScrollSelectionFormVericalDx__new_1 = 0
end
func ScrollSelectionFormVericalDx__m_getDx_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollSelectionFormVericalDx__m_getDx_4__pIOII = jm_getSelectedIndexForPointVerticalDx_4__hIOII(ScrollSelectionFormVericalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy) : exit func
  ScrollSelectionFormVericalDx__m_getDx_4__pIOII = 0 : exit func
  ScrollSelectionFormVericalDx__m_getDx_4__pIOII = 0
end

