REM jpackage org.allbinary.logic.math
REM jclass ScaleFactorFactory extends Object
REM jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
REM jglobal ScaleFactorFactory__sinit 0
REM jglobal ScaleFactorFactory__sv_instance 0
func ScaleFactorFactory__sget_instance()
  jv = ScaleFactorFactory__clinit()
  ScaleFactorFactory__sget_instance = ScaleFactorFactory__sv_instance : exit func
  ScaleFactorFactory__sget_instance = 0
end
func ScaleFactorFactory__sset_instance(v)
  jv = ScaleFactorFactory__clinit()
  ScaleFactorFactory__sv_instance = v
  ScaleFactorFactory__sset_instance = v : exit func
  ScaleFactorFactory__sset_instance = 0
end
func ScaleFactorFactory__clinit()
  if (ScaleFactorFactory__sinit <> 0) then ScaleFactorFactory__clinit = 0 : exit func
  ScaleFactorFactory__sinit = 1
  jv = Object__clinit()
  ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0()
  ScaleFactorFactory__clinit = 0 : exit func
  ScaleFactorFactory__clinit = 0
end
func ScaleFactorFactory__initFields(this)
  jv = ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this, 10)
  if (jexc <> 0) then ScaleFactorFactory__initFields = 0 : exit func
  jv = ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this, 1024)
  if (jexc <> 0) then ScaleFactorFactory__initFields = 0 : exit func
  ScaleFactorFactory__initFields = 0 : exit func
  ScaleFactorFactory__initFields = 0
end
func ScaleFactorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScaleFactorFactory__init_0 = 0 : exit func
  ScaleFactorFactory__init_0 = ScaleFactorFactory__initFields(this) : exit func
  ScaleFactorFactory__init_0 = 0
end
func ScaleFactorFactory__new_0()
  local this
  jv = ScaleFactorFactory__clinit()
  this = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory)
  jv = ScaleFactorFactory__init_0(this)
  if (jexc <> 0) then ScaleFactorFactory__new_0 = 0 : exit func
  ScaleFactorFactory__new_0 = this : exit func
  ScaleFactorFactory__new_0 = 0
end
func ScaleFactorFactory__s_getInstance_0()
  jv = ScaleFactorFactory__clinit()
  ScaleFactorFactory__s_getInstance_0 = ScaleFactorFactory__sget_instance() : exit func
  ScaleFactorFactory__s_getInstance_0 = 0 : exit func
  ScaleFactorFactory__s_getInstance_0 = 0
end

