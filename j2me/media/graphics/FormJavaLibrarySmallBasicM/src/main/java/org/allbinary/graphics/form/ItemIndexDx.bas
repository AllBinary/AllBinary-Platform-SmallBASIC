REM jpackage org.allbinary.graphics.form
REM jclass ItemIndexDx extends Object
REM jglobal ItemIndexDx__sinit 0
REM jglobal ItemIndexDx__sv_instance 0
func ItemIndexDx__sget_instance()
  jv = ItemIndexDx__clinit()
  ItemIndexDx__sget_instance = ItemIndexDx__sv_instance : exit func
  ItemIndexDx__sget_instance = 0
end
func ItemIndexDx__sset_instance(v)
  jv = ItemIndexDx__clinit()
  ItemIndexDx__sv_instance = v
  ItemIndexDx__sset_instance = v : exit func
  ItemIndexDx__sset_instance = 0
end
func ItemIndexDx__clinit()
  if (ItemIndexDx__sinit <> 0) then ItemIndexDx__clinit = 0 : exit func
  ItemIndexDx__sinit = 1
  jv = Object__clinit()
  ItemIndexDx__sv_instance = ItemIndexDx__new_0()
  ItemIndexDx__clinit = 0 : exit func
  ItemIndexDx__clinit = 0
end
func ItemIndexDx__initFields(this)
  ItemIndexDx__initFields = 0 : exit func
  ItemIndexDx__initFields = 0
end
func ItemIndexDx__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ItemIndexDx__init_0 = 0 : exit func
  ItemIndexDx__init_0 = ItemIndexDx__initFields(this) : exit func
  ItemIndexDx__init_0 = 0
end
func ItemIndexDx__new_0()
  local this
  jv = ItemIndexDx__clinit()
  this = jnew(jcid_ItemIndexDx, jsize_ItemIndexDx)
  jv = ItemIndexDx__init_0(this)
  if (jexc <> 0) then ItemIndexDx__new_0 = 0 : exit func
  ItemIndexDx__new_0 = this : exit func
  ItemIndexDx__new_0 = 0
end
func ItemIndexDx__s_getInstance_0()
  jv = ItemIndexDx__clinit()
  ItemIndexDx__s_getInstance_0 = ItemIndexDx__sget_instance() : exit func
  ItemIndexDx__s_getInstance_0 = 0 : exit func
  ItemIndexDx__s_getInstance_0 = 0
end
func ItemIndexDx__m_getDx_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ItemIndexDx__m_getDx_4__pIOII = 0 : exit func
  ItemIndexDx__m_getDx_4__pIOII = 0 : exit func
  ItemIndexDx__m_getDx_4__pIOII = 0
end

