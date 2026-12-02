REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
REM jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
REM jglobal ScrollSelectionFormTempHorizontalDx__sinit 0
func ScrollSelectionFormTempHorizontalDx__clinit()
  if (ScrollSelectionFormTempHorizontalDx__sinit <> 0) then ScrollSelectionFormTempHorizontalDx__clinit = 0 : exit func
  ScrollSelectionFormTempHorizontalDx__sinit = 1
  jv = ItemIndexDx__clinit()
  ScrollSelectionFormTempHorizontalDx__clinit = 0 : exit func
  ScrollSelectionFormTempHorizontalDx__clinit = 0
end
func ScrollSelectionFormTempHorizontalDx__initFields(this)
  ScrollSelectionFormTempHorizontalDx__initFields = 0 : exit func
  ScrollSelectionFormTempHorizontalDx__initFields = 0
end
func ScrollSelectionFormTempHorizontalDx__init_1(this, p_scrollSelectionForm)
  local l_scrollSelectionForm
  l_scrollSelectionForm = p_scrollSelectionForm
  jv = ItemIndexDx__init_0(this)
  if (jexc <> 0) then ScrollSelectionFormTempHorizontalDx__init_1 = 0 : exit func
  jv = ScrollSelectionFormTempHorizontalDx__initFields(this)
  jv = ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  ScrollSelectionFormTempHorizontalDx__init_1 = 0 : exit func
  ScrollSelectionFormTempHorizontalDx__init_1 = 0
end
func ScrollSelectionFormTempHorizontalDx__new_1(p_scrollSelectionForm)
  local this
  jv = ScrollSelectionFormTempHorizontalDx__clinit()
  this = jnew(jcid_ScrollSelectionFormTempHorizontalDx, jsize_ScrollSelectionFormTempHorizontalDx)
  jv = ScrollSelectionFormTempHorizontalDx__init_1(this, p_scrollSelectionForm)
  if (jexc <> 0) then ScrollSelectionFormTempHorizontalDx__new_1 = 0 : exit func
  ScrollSelectionFormTempHorizontalDx__new_1 = this : exit func
  ScrollSelectionFormTempHorizontalDx__new_1 = 0
end
func ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII = jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII(ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy) : exit func
  ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII = 0 : exit func
  ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII = 0
end

