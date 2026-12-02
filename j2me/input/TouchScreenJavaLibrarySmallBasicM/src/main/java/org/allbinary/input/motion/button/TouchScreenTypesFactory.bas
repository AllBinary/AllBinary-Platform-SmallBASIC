REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenTypesFactory extends Object
REM jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
REM jglobal TouchScreenTypesFactory__sinit 0
REM jglobal TouchScreenTypesFactory__sv_instance 0
func TouchScreenTypesFactory__sget_instance()
  jv = TouchScreenTypesFactory__clinit()
  TouchScreenTypesFactory__sget_instance = TouchScreenTypesFactory__sv_instance : exit func
  TouchScreenTypesFactory__sget_instance = 0
end
func TouchScreenTypesFactory__sset_instance(v)
  jv = TouchScreenTypesFactory__clinit()
  TouchScreenTypesFactory__sv_instance = v
  TouchScreenTypesFactory__sset_instance = v : exit func
  TouchScreenTypesFactory__sset_instance = 0
end
func TouchScreenTypesFactory__clinit()
  if (TouchScreenTypesFactory__sinit <> 0) then TouchScreenTypesFactory__clinit = 0 : exit func
  TouchScreenTypesFactory__sinit = 1
  jv = Object__clinit()
  TouchScreenTypesFactory__sv_instance = TouchScreenTypesFactory__new_0()
  TouchScreenTypesFactory__clinit = 0 : exit func
  TouchScreenTypesFactory__clinit = 0
end
func TouchScreenTypesFactory__initFields(this)
  jv = TouchScreenTypesFactory__uset_FINGER(this, TouchScreenType__new_1(jr_str(jls_05d7a63454d2014f)))
  if (jexc <> 0) then TouchScreenTypesFactory__initFields = 0 : exit func
  jv = TouchScreenTypesFactory__uset_NOTOUCH(this, TouchScreenType__new_1(jr_str(jls_0ad569f03688ca0b)))
  if (jexc <> 0) then TouchScreenTypesFactory__initFields = 0 : exit func
  jv = TouchScreenTypesFactory__uset_STYLUS(this, TouchScreenType__new_1(jr_str(jls_f9eccd07c9abd3e6)))
  if (jexc <> 0) then TouchScreenTypesFactory__initFields = 0 : exit func
  jv = TouchScreenTypesFactory__uset_UNDEFINED(this, TouchScreenType__new_1(jr_str(jls_ec0fc0100c4fc1ce)))
  if (jexc <> 0) then TouchScreenTypesFactory__initFields = 0 : exit func
  TouchScreenTypesFactory__initFields = 0 : exit func
  TouchScreenTypesFactory__initFields = 0
end
func TouchScreenTypesFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchScreenTypesFactory__init_0 = 0 : exit func
  TouchScreenTypesFactory__init_0 = TouchScreenTypesFactory__initFields(this) : exit func
  TouchScreenTypesFactory__init_0 = 0
end
func TouchScreenTypesFactory__new_0()
  local this
  jv = TouchScreenTypesFactory__clinit()
  this = jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory)
  jv = TouchScreenTypesFactory__init_0(this)
  if (jexc <> 0) then TouchScreenTypesFactory__new_0 = 0 : exit func
  TouchScreenTypesFactory__new_0 = this : exit func
  TouchScreenTypesFactory__new_0 = 0
end
func TouchScreenTypesFactory__s_getInstance_0()
  jv = TouchScreenTypesFactory__clinit()
  TouchScreenTypesFactory__s_getInstance_0 = TouchScreenTypesFactory__sget_instance() : exit func
  TouchScreenTypesFactory__s_getInstance_0 = 0 : exit func
  TouchScreenTypesFactory__s_getInstance_0 = 0
end
REM jstr jls_05d7a63454d2014f "Finger"
REM jstr jls_0ad569f03688ca0b "No Touch"
REM jstr jls_ec0fc0100c4fc1ce "Undefined"
REM jstr jls_f9eccd07c9abd3e6 "Stylus"

