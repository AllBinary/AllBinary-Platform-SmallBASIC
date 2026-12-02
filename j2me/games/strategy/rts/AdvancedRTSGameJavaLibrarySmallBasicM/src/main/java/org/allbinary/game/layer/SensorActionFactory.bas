REM jpackage org.allbinary.game.layer
REM jclass SensorActionFactory extends Object
REM jfield SensorActionFactory ATTACK EVADE
REM jglobal SensorActionFactory__sinit 0
REM jglobal SensorActionFactory__sv_instance 0
func SensorActionFactory__sget_instance()
  jv = SensorActionFactory__clinit()
  SensorActionFactory__sget_instance = SensorActionFactory__sv_instance : exit func
  SensorActionFactory__sget_instance = 0
end
func SensorActionFactory__sset_instance(v)
  jv = SensorActionFactory__clinit()
  SensorActionFactory__sv_instance = v
  SensorActionFactory__sset_instance = v : exit func
  SensorActionFactory__sset_instance = 0
end
func SensorActionFactory__clinit()
  if (SensorActionFactory__sinit <> 0) then SensorActionFactory__clinit = 0 : exit func
  SensorActionFactory__sinit = 1
  jv = Object__clinit()
  SensorActionFactory__sv_instance = SensorActionFactory__new_0()
  SensorActionFactory__clinit = 0 : exit func
  SensorActionFactory__clinit = 0
end
func SensorActionFactory__initFields(this)
  jv = SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str(jls_dcfafcb4323b102c)))
  if (jexc <> 0) then SensorActionFactory__initFields = 0 : exit func
  jv = SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str(jls_fcebb8bec493a667)))
  if (jexc <> 0) then SensorActionFactory__initFields = 0 : exit func
  SensorActionFactory__initFields = 0 : exit func
  SensorActionFactory__initFields = 0
end
func SensorActionFactory__s_getInstance_0()
  jv = SensorActionFactory__clinit()
  SensorActionFactory__s_getInstance_0 = SensorActionFactory__sget_instance() : exit func
  SensorActionFactory__s_getInstance_0 = 0 : exit func
  SensorActionFactory__s_getInstance_0 = 0
end
func SensorActionFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SensorActionFactory__init_0 = 0 : exit func
  jv = SensorActionFactory__initFields(this)
  SensorActionFactory__init_0 = 0 : exit func
  SensorActionFactory__init_0 = 0
end
func SensorActionFactory__new_0()
  local this
  jv = SensorActionFactory__clinit()
  this = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory)
  jv = SensorActionFactory__init_0(this)
  if (jexc <> 0) then SensorActionFactory__new_0 = 0 : exit func
  SensorActionFactory__new_0 = this : exit func
  SensorActionFactory__new_0 = 0
end
REM jstr jls_dcfafcb4323b102c "Attack"
REM jstr jls_fcebb8bec493a667 "Evade"

