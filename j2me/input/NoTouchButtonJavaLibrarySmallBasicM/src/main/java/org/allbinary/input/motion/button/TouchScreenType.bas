REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenType extends Object
REM jfield TouchScreenType name
REM jglobal TouchScreenType__sinit 0
func TouchScreenType__clinit()
  if (TouchScreenType__sinit <> 0) then TouchScreenType__clinit = 0 : exit func
  TouchScreenType__sinit = 1
  jv = Object__clinit()
  TouchScreenType__clinit = 0 : exit func
  TouchScreenType__clinit = 0
end
func TouchScreenType__initFields(this)
  TouchScreenType__initFields = 0 : exit func
  TouchScreenType__initFields = 0
end
func TouchScreenType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchScreenType__init_1 = 0 : exit func
  jv = TouchScreenType__initFields(this)
  jv = TouchScreenType__uset_name(this, l_name)
  TouchScreenType__init_1 = 0 : exit func
  TouchScreenType__init_1 = 0
end
func TouchScreenType__new_1(p_name)
  local this
  jv = TouchScreenType__clinit()
  this = jnew(jcid_TouchScreenType, jsize_TouchScreenType)
  jv = TouchScreenType__init_1(this, p_name)
  if (jexc <> 0) then TouchScreenType__new_1 = 0 : exit func
  TouchScreenType__new_1 = this : exit func
  TouchScreenType__new_1 = 0
end
func TouchScreenType__m_getName_0(this)
  TouchScreenType__m_getName_0 = TouchScreenType__uget_name(this) : exit func
  TouchScreenType__m_getName_0 = 0 : exit func
  TouchScreenType__m_getName_0 = 0
end
func TouchScreenType__m_toString_0(this)
  TouchScreenType__m_toString_0 = jm_getName_0(this) : exit func
  TouchScreenType__m_toString_0 = 0 : exit func
  TouchScreenType__m_toString_0 = 0
end

