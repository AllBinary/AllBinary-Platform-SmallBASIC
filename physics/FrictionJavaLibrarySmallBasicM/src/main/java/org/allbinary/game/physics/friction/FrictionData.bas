REM jpackage org.allbinary.game.physics.friction
REM jclass FrictionData extends Object
REM jglobal FrictionData__sinit 0
REM jglobal FrictionData__sv_FRICTION_DENOMINATOR 0
func FrictionData__sget_FRICTION_DENOMINATOR()
  jv = FrictionData__clinit()
  FrictionData__sget_FRICTION_DENOMINATOR = FrictionData__sv_FRICTION_DENOMINATOR : exit func
  FrictionData__sget_FRICTION_DENOMINATOR = 0
end
func FrictionData__sset_FRICTION_DENOMINATOR(v)
  jv = FrictionData__clinit()
  FrictionData__sv_FRICTION_DENOMINATOR = v
  FrictionData__sset_FRICTION_DENOMINATOR = v : exit func
  FrictionData__sset_FRICTION_DENOMINATOR = 0
end
func FrictionData__clinit()
  if (FrictionData__sinit <> 0) then FrictionData__clinit = 0 : exit func
  FrictionData__sinit = 1
  jv = Object__clinit()
  FrictionData__sv_FRICTION_DENOMINATOR = 100
  FrictionData__clinit = 0 : exit func
  FrictionData__clinit = 0
end
func FrictionData__initFields(this)
  FrictionData__initFields = 0 : exit func
  FrictionData__initFields = 0
end
func FrictionData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FrictionData__init_0 = 0 : exit func
  jv = FrictionData__initFields(this)
  FrictionData__init_0 = 0 : exit func
  FrictionData__init_0 = 0
end
func FrictionData__new_0()
  local this
  jv = FrictionData__clinit()
  this = jnew(jcid_FrictionData, jsize_FrictionData)
  jv = FrictionData__init_0(this)
  if (jexc <> 0) then FrictionData__new_0 = 0 : exit func
  FrictionData__new_0 = this : exit func
  FrictionData__new_0 = 0
end
func FrictionData__s_getFrictionDenominator_0()
  jv = FrictionData__clinit()
  FrictionData__s_getFrictionDenominator_0 = FrictionData__sget_FRICTION_DENOMINATOR() : exit func
  FrictionData__s_getFrictionDenominator_0 = 0 : exit func
  FrictionData__s_getFrictionDenominator_0 = 0
end

