REM jpackage org.allbinary.game.layer
REM jclass LayerPlacementTypeFactory extends Object
REM jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
REM jglobal LayerPlacementTypeFactory__sinit 0
REM jglobal LayerPlacementTypeFactory__sv_instance 0
func LayerPlacementTypeFactory__sget_instance()
  jv = LayerPlacementTypeFactory__clinit()
  LayerPlacementTypeFactory__sget_instance = LayerPlacementTypeFactory__sv_instance : exit func
  LayerPlacementTypeFactory__sget_instance = 0
end
func LayerPlacementTypeFactory__sset_instance(v)
  jv = LayerPlacementTypeFactory__clinit()
  LayerPlacementTypeFactory__sv_instance = v
  LayerPlacementTypeFactory__sset_instance = v : exit func
  LayerPlacementTypeFactory__sset_instance = 0
end
func LayerPlacementTypeFactory__clinit()
  if (LayerPlacementTypeFactory__sinit <> 0) then LayerPlacementTypeFactory__clinit = 0 : exit func
  LayerPlacementTypeFactory__sinit = 1
  jv = Object__clinit()
  LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0()
  LayerPlacementTypeFactory__clinit = 0 : exit func
  LayerPlacementTypeFactory__clinit = 0
end
func LayerPlacementTypeFactory__initFields(this)
  jv = LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()))
  if (jexc <> 0) then LayerPlacementTypeFactory__initFields = 0 : exit func
  jv = LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))))
  if (jexc <> 0) then LayerPlacementTypeFactory__initFields = 0 : exit func
  jv = LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))))
  if (jexc <> 0) then LayerPlacementTypeFactory__initFields = 0 : exit func
  jv = LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))))
  if (jexc <> 0) then LayerPlacementTypeFactory__initFields = 0 : exit func
  jv = LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))))
  if (jexc <> 0) then LayerPlacementTypeFactory__initFields = 0 : exit func
  LayerPlacementTypeFactory__initFields = 0 : exit func
  LayerPlacementTypeFactory__initFields = 0
end
func LayerPlacementTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerPlacementTypeFactory__init_0 = 0 : exit func
  LayerPlacementTypeFactory__init_0 = LayerPlacementTypeFactory__initFields(this) : exit func
  LayerPlacementTypeFactory__init_0 = 0
end
func LayerPlacementTypeFactory__new_0()
  local this
  jv = LayerPlacementTypeFactory__clinit()
  this = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)
  jv = LayerPlacementTypeFactory__init_0(this)
  if (jexc <> 0) then LayerPlacementTypeFactory__new_0 = 0 : exit func
  LayerPlacementTypeFactory__new_0 = this : exit func
  LayerPlacementTypeFactory__new_0 = 0
end
func LayerPlacementTypeFactory__s_getInstance_0()
  jv = LayerPlacementTypeFactory__clinit()
  LayerPlacementTypeFactory__s_getInstance_0 = LayerPlacementTypeFactory__sget_instance() : exit func
  LayerPlacementTypeFactory__s_getInstance_0 = 0 : exit func
  LayerPlacementTypeFactory__s_getInstance_0 = 0
end

