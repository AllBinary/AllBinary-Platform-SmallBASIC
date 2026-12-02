REM jpackage org.allbinary.graphics.form
REM jclass HorizontalItemIndexDx extends ItemIndexDx
REM jfield HorizontalItemIndexDx scrollCurrentSelectionForm
REM jglobal HorizontalItemIndexDx__sinit 0
func HorizontalItemIndexDx__clinit()
  if (HorizontalItemIndexDx__sinit <> 0) then HorizontalItemIndexDx__clinit = 0 : exit func
  HorizontalItemIndexDx__sinit = 1
  jv = ItemIndexDx__clinit()
  HorizontalItemIndexDx__clinit = 0 : exit func
  HorizontalItemIndexDx__clinit = 0
end
func HorizontalItemIndexDx__initFields(this)
  HorizontalItemIndexDx__initFields = 0 : exit func
  HorizontalItemIndexDx__initFields = 0
end
func HorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
  local l_scrollCurrentSelectionForm
  l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
  jv = ItemIndexDx__init_0(this)
  if (jexc <> 0) then HorizontalItemIndexDx__init_1 = 0 : exit func
  jv = HorizontalItemIndexDx__initFields(this)
  jv = HorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
  HorizontalItemIndexDx__init_1 = 0 : exit func
  HorizontalItemIndexDx__init_1 = 0
end
func HorizontalItemIndexDx__new_1(p_scrollCurrentSelectionForm)
  local this
  jv = HorizontalItemIndexDx__clinit()
  this = jnew(jcid_HorizontalItemIndexDx, jsize_HorizontalItemIndexDx)
  jv = HorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
  if (jexc <> 0) then HorizontalItemIndexDx__new_1 = 0 : exit func
  HorizontalItemIndexDx__new_1 = this : exit func
  HorizontalItemIndexDx__new_1 = 0
end
func HorizontalItemIndexDx__m_getDx_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  HorizontalItemIndexDx__m_getDx_4__pIOII = jm_getXHorizontalForm_4__hIOII(HorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy) : exit func
  HorizontalItemIndexDx__m_getDx_4__pIOII = 0 : exit func
  HorizontalItemIndexDx__m_getDx_4__pIOII = 0
end

