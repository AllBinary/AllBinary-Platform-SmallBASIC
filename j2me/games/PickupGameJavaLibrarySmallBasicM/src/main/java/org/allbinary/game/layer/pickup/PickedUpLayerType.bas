REM jpackage org.allbinary.game.layer.pickup
REM jclass PickedUpLayerType extends Object
REM jfield PickedUpLayerType name
REM jglobal PickedUpLayerType__sinit 0
func PickedUpLayerType__clinit()
  if (PickedUpLayerType__sinit <> 0) then PickedUpLayerType__clinit = 0 : exit func
  PickedUpLayerType__sinit = 1
  jv = Object__clinit()
  PickedUpLayerType__clinit = 0 : exit func
  PickedUpLayerType__clinit = 0
end
func PickedUpLayerType__initFields(this)
  PickedUpLayerType__initFields = 0 : exit func
  PickedUpLayerType__initFields = 0
end
func PickedUpLayerType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then PickedUpLayerType__init_1 = 0 : exit func
  jv = PickedUpLayerType__initFields(this)
  jv = PickedUpLayerType__uset_name(this, l_name)
  PickedUpLayerType__init_1 = 0 : exit func
  PickedUpLayerType__init_1 = 0
end
func PickedUpLayerType__new_1(p_name)
  local this
  jv = PickedUpLayerType__clinit()
  this = jnew(jcid_PickedUpLayerType, jsize_PickedUpLayerType)
  jv = PickedUpLayerType__init_1(this, p_name)
  if (jexc <> 0) then PickedUpLayerType__new_1 = 0 : exit func
  PickedUpLayerType__new_1 = this : exit func
  PickedUpLayerType__new_1 = 0
end
func PickedUpLayerType__m_toString_0(this)
  PickedUpLayerType__m_toString_0 = PickedUpLayerType__uget_name(this) : exit func
  PickedUpLayerType__m_toString_0 = 0 : exit func
  PickedUpLayerType__m_toString_0 = 0
end

