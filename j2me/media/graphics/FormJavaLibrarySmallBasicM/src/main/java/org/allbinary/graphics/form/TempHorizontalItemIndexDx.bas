REM jpackage org.allbinary.graphics.form
REM jclass TempHorizontalItemIndexDx extends ItemIndexDx
REM jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
REM jglobal TempHorizontalItemIndexDx__sinit 0
func TempHorizontalItemIndexDx__clinit()
  if (TempHorizontalItemIndexDx__sinit <> 0) then TempHorizontalItemIndexDx__clinit = 0 : exit func
  TempHorizontalItemIndexDx__sinit = 1
  jv = ItemIndexDx__clinit()
  TempHorizontalItemIndexDx__clinit = 0 : exit func
  TempHorizontalItemIndexDx__clinit = 0
end
func TempHorizontalItemIndexDx__initFields(this)
  TempHorizontalItemIndexDx__initFields = 0 : exit func
  TempHorizontalItemIndexDx__initFields = 0
end
func TempHorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
  local l_scrollCurrentSelectionForm
  l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
  jv = ItemIndexDx__init_0(this)
  if (jexc <> 0) then TempHorizontalItemIndexDx__init_1 = 0 : exit func
  jv = TempHorizontalItemIndexDx__initFields(this)
  jv = TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
  TempHorizontalItemIndexDx__init_1 = 0 : exit func
  TempHorizontalItemIndexDx__init_1 = 0
end
func TempHorizontalItemIndexDx__new_1(p_scrollCurrentSelectionForm)
  local this
  jv = TempHorizontalItemIndexDx__clinit()
  this = jnew(jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx)
  jv = TempHorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
  if (jexc <> 0) then TempHorizontalItemIndexDx__new_1 = 0 : exit func
  TempHorizontalItemIndexDx__new_1 = this : exit func
  TempHorizontalItemIndexDx__new_1 = 0
end
func TempHorizontalItemIndexDx__m_getDx_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  TempHorizontalItemIndexDx__m_getDx_4__pIOII = jm_getXTempHorizontalForm_4__hIOII(TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy) : exit func
  TempHorizontalItemIndexDx__m_getDx_4__pIOII = 0 : exit func
  TempHorizontalItemIndexDx__m_getDx_4__pIOII = 0
end

