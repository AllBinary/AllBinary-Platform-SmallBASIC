REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
REM jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
REM jglobal ScrollSelectionFormHorizontalDx__sinit 0
func ScrollSelectionFormHorizontalDx__clinit()
  if (ScrollSelectionFormHorizontalDx__sinit <> 0) then ScrollSelectionFormHorizontalDx__clinit = 0 : exit func
  ScrollSelectionFormHorizontalDx__sinit = 1
  jv = ItemIndexDx__clinit()
  ScrollSelectionFormHorizontalDx__clinit = 0 : exit func
  ScrollSelectionFormHorizontalDx__clinit = 0
end
func ScrollSelectionFormHorizontalDx__initFields(this)
  ScrollSelectionFormHorizontalDx__initFields = 0 : exit func
  ScrollSelectionFormHorizontalDx__initFields = 0
end
func ScrollSelectionFormHorizontalDx__init_1(this, p_scrollSelectionForm)
  local l_scrollSelectionForm
  l_scrollSelectionForm = p_scrollSelectionForm
  jv = ItemIndexDx__init_0(this)
  if (jexc <> 0) then ScrollSelectionFormHorizontalDx__init_1 = 0 : exit func
  jv = ScrollSelectionFormHorizontalDx__initFields(this)
  jv = ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  ScrollSelectionFormHorizontalDx__init_1 = 0 : exit func
  ScrollSelectionFormHorizontalDx__init_1 = 0
end
func ScrollSelectionFormHorizontalDx__new_1(p_scrollSelectionForm)
  local this
  jv = ScrollSelectionFormHorizontalDx__clinit()
  this = jnew(jcid_ScrollSelectionFormHorizontalDx, jsize_ScrollSelectionFormHorizontalDx)
  jv = ScrollSelectionFormHorizontalDx__init_1(this, p_scrollSelectionForm)
  if (jexc <> 0) then ScrollSelectionFormHorizontalDx__new_1 = 0 : exit func
  ScrollSelectionFormHorizontalDx__new_1 = this : exit func
  ScrollSelectionFormHorizontalDx__new_1 = 0
end
func ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII = jm_getSelectedIndexForPointHorizontalDx_4__hIOII(ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy) : exit func
  ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII = 0 : exit func
  ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII = 0
end

