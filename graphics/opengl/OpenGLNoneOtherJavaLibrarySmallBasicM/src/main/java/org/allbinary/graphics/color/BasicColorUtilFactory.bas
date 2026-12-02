REM jpackage org.allbinary.graphics.color
REM jclass BasicColorUtilFactory extends Object
REM jglobal BasicColorUtilFactory__sinit 0
func BasicColorUtilFactory__clinit()
  if (BasicColorUtilFactory__sinit <> 0) then BasicColorUtilFactory__clinit = 0 : exit func
  BasicColorUtilFactory__sinit = 1
  jv = Object__clinit()
  BasicColorUtilFactory__clinit = 0 : exit func
  BasicColorUtilFactory__clinit = 0
end
func BasicColorUtilFactory__initFields(this)
  BasicColorUtilFactory__initFields = 0 : exit func
  BasicColorUtilFactory__initFields = 0
end
func BasicColorUtilFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicColorUtilFactory__init_0 = 0 : exit func
  BasicColorUtilFactory__init_0 = BasicColorUtilFactory__initFields(this) : exit func
  BasicColorUtilFactory__init_0 = 0
end
func BasicColorUtilFactory__new_0()
  local this
  jv = BasicColorUtilFactory__clinit()
  this = jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory)
  jv = BasicColorUtilFactory__init_0(this)
  if (jexc <> 0) then BasicColorUtilFactory__new_0 = 0 : exit func
  BasicColorUtilFactory__new_0 = this : exit func
  BasicColorUtilFactory__new_0 = 0
end
func BasicColorUtilFactory__s_getInstance_0()
  jv = BasicColorUtilFactory__clinit()
  BasicColorUtilFactory__s_getInstance_0 = BasicColorUtil__s_getInstance_0() : exit func
  BasicColorUtilFactory__s_getInstance_0 = 0 : exit func
  BasicColorUtilFactory__s_getInstance_0 = 0
end

