REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenTypeFactory extends Object
REM jglobal TouchScreenTypeFactory__sinit 0
REM jglobal TouchScreenTypeFactory__sv_instance 0
func TouchScreenTypeFactory__sget_instance()
  jv = TouchScreenTypeFactory__clinit()
  TouchScreenTypeFactory__sget_instance = TouchScreenTypeFactory__sv_instance : exit func
  TouchScreenTypeFactory__sget_instance = 0
end
func TouchScreenTypeFactory__sset_instance(v)
  jv = TouchScreenTypeFactory__clinit()
  TouchScreenTypeFactory__sv_instance = v
  TouchScreenTypeFactory__sset_instance = v : exit func
  TouchScreenTypeFactory__sset_instance = 0
end
func TouchScreenTypeFactory__clinit()
  if (TouchScreenTypeFactory__sinit <> 0) then TouchScreenTypeFactory__clinit = 0 : exit func
  TouchScreenTypeFactory__sinit = 1
  jv = Object__clinit()
  TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
  TouchScreenTypeFactory__clinit = 0 : exit func
  TouchScreenTypeFactory__clinit = 0
end
func TouchScreenTypeFactory__initFields(this)
  TouchScreenTypeFactory__initFields = 0 : exit func
  TouchScreenTypeFactory__initFields = 0
end
func TouchScreenTypeFactory__s_getInstance_0()
  jv = TouchScreenTypeFactory__clinit()
  TouchScreenTypeFactory__s_getInstance_0 = TouchScreenTypeFactory__sget_instance() : exit func
  TouchScreenTypeFactory__s_getInstance_0 = 0 : exit func
  TouchScreenTypeFactory__s_getInstance_0 = 0
end
func TouchScreenTypeFactory__init_0(this)
  local l_touchScreenFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchScreenTypeFactory__init_0 = 0 : exit func
  jv = TouchScreenTypeFactory__initFields(this)
  l_touchScreenFactory = TouchScreenFactory__s_getInstance_0()
  if (jexc <> 0) then TouchScreenTypeFactory__init_0 = 0 : exit func
  jv = jm_setTouch_1__hZ(l_touchScreenFactory, 0)
  if (jexc <> 0) then TouchScreenTypeFactory__init_0 = 0 : exit func
  TouchScreenTypeFactory__init_0 = 0 : exit func
  TouchScreenTypeFactory__init_0 = 0
end
func TouchScreenTypeFactory__new_0()
  local this
  jv = TouchScreenTypeFactory__clinit()
  this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
  jv = TouchScreenTypeFactory__init_0(this)
  if (jexc <> 0) then TouchScreenTypeFactory__new_0 = 0 : exit func
  TouchScreenTypeFactory__new_0 = this : exit func
  TouchScreenTypeFactory__new_0 = 0
end

