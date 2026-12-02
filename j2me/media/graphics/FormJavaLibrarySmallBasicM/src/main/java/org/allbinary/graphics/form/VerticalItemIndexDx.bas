REM jpackage org.allbinary.graphics.form
REM jclass VerticalItemIndexDx extends ItemIndexDx
REM jfield VerticalItemIndexDx scrollCurrentSelectionForm
REM jglobal VerticalItemIndexDx__sinit 0
func VerticalItemIndexDx__clinit()
  if (VerticalItemIndexDx__sinit <> 0) then VerticalItemIndexDx__clinit = 0 : exit func
  VerticalItemIndexDx__sinit = 1
  jv = ItemIndexDx__clinit()
  VerticalItemIndexDx__clinit = 0 : exit func
  VerticalItemIndexDx__clinit = 0
end
func VerticalItemIndexDx__initFields(this)
  VerticalItemIndexDx__initFields = 0 : exit func
  VerticalItemIndexDx__initFields = 0
end
func VerticalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
  local l_scrollCurrentSelectionForm
  l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
  jv = ItemIndexDx__init_0(this)
  if (jexc <> 0) then VerticalItemIndexDx__init_1 = 0 : exit func
  jv = VerticalItemIndexDx__initFields(this)
  jv = VerticalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
  VerticalItemIndexDx__init_1 = 0 : exit func
  VerticalItemIndexDx__init_1 = 0
end
func VerticalItemIndexDx__new_1(p_scrollCurrentSelectionForm)
  local this
  jv = VerticalItemIndexDx__clinit()
  this = jnew(jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx)
  jv = VerticalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
  if (jexc <> 0) then VerticalItemIndexDx__new_1 = 0 : exit func
  VerticalItemIndexDx__new_1 = this : exit func
  VerticalItemIndexDx__new_1 = 0
end
func VerticalItemIndexDx__m_getDx_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  VerticalItemIndexDx__m_getDx_4__pIOII = jm_getXVerticalForm_4__hIOII(VerticalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy) : exit func
  VerticalItemIndexDx__m_getDx_4__pIOII = 0 : exit func
  VerticalItemIndexDx__m_getDx_4__pIOII = 0
end

