REM jpackage org.osgi.framework
REM jclass BaseServiceReference extends Object implements ServiceReference
REM jglobal BaseServiceReference__sinit 0
func BaseServiceReference__clinit()
  if (BaseServiceReference__sinit <> 0) then BaseServiceReference__clinit = 0 : exit func
  BaseServiceReference__sinit = 1
  jv = Object__clinit()
  BaseServiceReference__clinit = 0 : exit func
  BaseServiceReference__clinit = 0
end
func BaseServiceReference__initFields(this)
  BaseServiceReference__initFields = 0 : exit func
  BaseServiceReference__initFields = 0
end
func BaseServiceReference__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseServiceReference__init_0 = 0 : exit func
  BaseServiceReference__init_0 = BaseServiceReference__initFields(this) : exit func
  BaseServiceReference__init_0 = 0
end
func BaseServiceReference__new_0()
  local this
  jv = BaseServiceReference__clinit()
  this = jnew(jcid_BaseServiceReference, jsize_BaseServiceReference)
  jv = BaseServiceReference__init_0(this)
  if (jexc <> 0) then BaseServiceReference__new_0 = 0 : exit func
  BaseServiceReference__new_0 = this : exit func
  BaseServiceReference__new_0 = 0
end
func BaseServiceReference__m_getProperty_1__pS(this, p_key)
  local l_key
  l_key = p_key
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then BaseServiceReference__m_getProperty_1__pS = 0 : exit func
  BaseServiceReference__m_getProperty_1__pS = 0 : exit func
  BaseServiceReference__m_getProperty_1__pS = 0
end
func BaseServiceReference__m_getPropertyKeys_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then BaseServiceReference__m_getPropertyKeys_0 = 0 : exit func
  BaseServiceReference__m_getPropertyKeys_0 = 0 : exit func
  BaseServiceReference__m_getPropertyKeys_0 = 0
end
func BaseServiceReference__m_compareTo_1__pO(this, p_o)
  local l_o
  l_o = p_o
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then BaseServiceReference__m_compareTo_1__pO = 0 : exit func
  BaseServiceReference__m_compareTo_1__pO = 0 : exit func
  BaseServiceReference__m_compareTo_1__pO = 0
end

