REM jpackage org.allbinary.game.layer.pickup
REM jclass PickedUpLayerTypeFactory extends Object
REM jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
REM jglobal PickedUpLayerTypeFactory__sinit 0
REM jglobal PickedUpLayerTypeFactory__sv_instance 0
func PickedUpLayerTypeFactory__sget_instance()
  jv = PickedUpLayerTypeFactory__clinit()
  PickedUpLayerTypeFactory__sget_instance = PickedUpLayerTypeFactory__sv_instance : exit func
  PickedUpLayerTypeFactory__sget_instance = 0
end
func PickedUpLayerTypeFactory__sset_instance(v)
  jv = PickedUpLayerTypeFactory__clinit()
  PickedUpLayerTypeFactory__sv_instance = v
  PickedUpLayerTypeFactory__sset_instance = v : exit func
  PickedUpLayerTypeFactory__sset_instance = 0
end
func PickedUpLayerTypeFactory__clinit()
  if (PickedUpLayerTypeFactory__sinit <> 0) then PickedUpLayerTypeFactory__clinit = 0 : exit func
  PickedUpLayerTypeFactory__sinit = 1
  jv = Object__clinit()
  PickedUpLayerTypeFactory__sv_instance = PickedUpLayerTypeFactory__new_0()
  PickedUpLayerTypeFactory__clinit = 0 : exit func
  PickedUpLayerTypeFactory__clinit = 0
end
func PickedUpLayerTypeFactory__initFields(this)
  jv = PickedUpLayerTypeFactory__uset_NONE(this, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then PickedUpLayerTypeFactory__initFields = 0 : exit func
  jv = PickedUpLayerTypeFactory__uset_BEAM(this, PickedUpLayerType__new_1(jr_str(jls_59de9e0e05e51c20)))
  if (jexc <> 0) then PickedUpLayerTypeFactory__initFields = 0 : exit func
  jv = PickedUpLayerTypeFactory__uset_MINE(this, PickedUpLayerType__new_1(jr_str(jls_a54829d454e75990)))
  if (jexc <> 0) then PickedUpLayerTypeFactory__initFields = 0 : exit func
  jv = PickedUpLayerTypeFactory__uset_PROJECTILE(this, PickedUpLayerType__new_1(jr_str(jls_46dccab75ce65235)))
  if (jexc <> 0) then PickedUpLayerTypeFactory__initFields = 0 : exit func
  jv = PickedUpLayerTypeFactory__uset_ENHANCEMENT(this, PickedUpLayerType__new_1(jr_str(jls_0a56f366087444c3)))
  if (jexc <> 0) then PickedUpLayerTypeFactory__initFields = 0 : exit func
  jv = PickedUpLayerTypeFactory__uset_MORPH(this, PickedUpLayerType__new_1(jr_str(jls_ab58c3d23f25832d)))
  if (jexc <> 0) then PickedUpLayerTypeFactory__initFields = 0 : exit func
  jv = PickedUpLayerTypeFactory__uset_PART(this, PickedUpLayerType__new_1(jr_str(jls_5bfce74acb2e639b)))
  if (jexc <> 0) then PickedUpLayerTypeFactory__initFields = 0 : exit func
  jv = PickedUpLayerTypeFactory__uset_HEAL(this, PickedUpLayerType__new_1(jr_str(jls_f357105e6becc307)))
  if (jexc <> 0) then PickedUpLayerTypeFactory__initFields = 0 : exit func
  jv = PickedUpLayerTypeFactory__uset_LIFE(this, PickedUpLayerType__new_1(jr_str(jls_dea5251e486aed94)))
  if (jexc <> 0) then PickedUpLayerTypeFactory__initFields = 0 : exit func
  jv = PickedUpLayerTypeFactory__uset_POINTS(this, PickedUpLayerType__new_1(jr_str(jls_75dd5f1160a3f02b)))
  if (jexc <> 0) then PickedUpLayerTypeFactory__initFields = 0 : exit func
  PickedUpLayerTypeFactory__initFields = 0 : exit func
  PickedUpLayerTypeFactory__initFields = 0
end
func PickedUpLayerTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PickedUpLayerTypeFactory__init_0 = 0 : exit func
  PickedUpLayerTypeFactory__init_0 = PickedUpLayerTypeFactory__initFields(this) : exit func
  PickedUpLayerTypeFactory__init_0 = 0
end
func PickedUpLayerTypeFactory__new_0()
  local this
  jv = PickedUpLayerTypeFactory__clinit()
  this = jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory)
  jv = PickedUpLayerTypeFactory__init_0(this)
  if (jexc <> 0) then PickedUpLayerTypeFactory__new_0 = 0 : exit func
  PickedUpLayerTypeFactory__new_0 = this : exit func
  PickedUpLayerTypeFactory__new_0 = 0
end
func PickedUpLayerTypeFactory__s_getInstance_0()
  jv = PickedUpLayerTypeFactory__clinit()
  PickedUpLayerTypeFactory__s_getInstance_0 = PickedUpLayerTypeFactory__sget_instance() : exit func
  PickedUpLayerTypeFactory__s_getInstance_0 = 0 : exit func
  PickedUpLayerTypeFactory__s_getInstance_0 = 0
end
REM jstr jls_0a56f366087444c3 "Enhancement"
REM jstr jls_46dccab75ce65235 "PROJECTILE"
REM jstr jls_59de9e0e05e51c20 "BEAM"
REM jstr jls_5bfce74acb2e639b "Part"
REM jstr jls_75dd5f1160a3f02b "Points"
REM jstr jls_a54829d454e75990 "MINE"
REM jstr jls_ab58c3d23f25832d "Morph"
REM jstr jls_dea5251e486aed94 "Life"
REM jstr jls_f357105e6becc307 "Heal"

