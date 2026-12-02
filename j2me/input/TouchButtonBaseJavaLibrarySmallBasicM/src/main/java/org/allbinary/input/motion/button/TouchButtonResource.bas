REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonResource extends Object
REM jfield TouchButtonResource RESOURCE HINT
REM jglobal TouchButtonResource__sinit 0
func TouchButtonResource__clinit()
  if (TouchButtonResource__sinit <> 0) then TouchButtonResource__clinit = 0 : exit func
  TouchButtonResource__sinit = 1
  jv = Object__clinit()
  TouchButtonResource__clinit = 0 : exit func
  TouchButtonResource__clinit = 0
end
func TouchButtonResource__initFields(this)
  TouchButtonResource__initFields = 0 : exit func
  TouchButtonResource__initFields = 0
end
func TouchButtonResource__init_2(this, p_resource, p_hint)
  local l_resource, l_hint
  l_resource = p_resource
  l_hint = p_hint
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchButtonResource__init_2 = 0 : exit func
  jv = TouchButtonResource__initFields(this)
  jv = TouchButtonResource__uset_RESOURCE(this, l_resource)
  jv = TouchButtonResource__uset_HINT(this, l_hint)
  TouchButtonResource__init_2 = 0 : exit func
  TouchButtonResource__init_2 = 0
end
func TouchButtonResource__new_2(p_resource, p_hint)
  local this
  jv = TouchButtonResource__clinit()
  this = jnew(jcid_TouchButtonResource, jsize_TouchButtonResource)
  jv = TouchButtonResource__init_2(this, p_resource, p_hint)
  if (jexc <> 0) then TouchButtonResource__new_2 = 0 : exit func
  TouchButtonResource__new_2 = this : exit func
  TouchButtonResource__new_2 = 0
end

