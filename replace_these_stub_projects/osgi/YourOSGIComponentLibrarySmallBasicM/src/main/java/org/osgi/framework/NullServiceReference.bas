REM jpackage org.osgi.framework
REM jclass NullServiceReference extends Object
REM jglobal NullServiceReference__sinit 0
func NullServiceReference__clinit()
  if (NullServiceReference__sinit <> 0) then NullServiceReference__clinit = 0 : exit func
  NullServiceReference__sinit = 1
  jv = Object__clinit()
  NullServiceReference__clinit = 0 : exit func
  NullServiceReference__clinit = 0
end
func NullServiceReference__initFields(this)
  NullServiceReference__initFields = 0 : exit func
  NullServiceReference__initFields = 0
end
func NullServiceReference__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullServiceReference__init_0 = 0 : exit func
  NullServiceReference__init_0 = NullServiceReference__initFields(this) : exit func
  NullServiceReference__init_0 = 0
end
func NullServiceReference__new_0()
  local this
  jv = NullServiceReference__clinit()
  this = jnew(jcid_NullServiceReference, jsize_NullServiceReference)
  jv = NullServiceReference__init_0(this)
  if (jexc <> 0) then NullServiceReference__new_0 = 0 : exit func
  NullServiceReference__new_0 = this : exit func
  NullServiceReference__new_0 = 0
end
func NullServiceReference__m_getProperty_1__pS(this, p_key)
  local l_key
  l_key = p_key
  NullServiceReference__m_getProperty_1__pS = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
  NullServiceReference__m_getProperty_1__pS = 0 : exit func
  NullServiceReference__m_getProperty_1__pS = 0
end
func NullServiceReference__m_getPropertyKeys_0(this)
  NullServiceReference__m_getPropertyKeys_0 = jm_getArrayInstance_0(StringUtil__s_getInstance_0()) : exit func
  NullServiceReference__m_getPropertyKeys_0 = 0 : exit func
  NullServiceReference__m_getPropertyKeys_0 = 0
end
func NullServiceReference__m_compareTo_1__pO(this, p_o)
  local l_o
  l_o = p_o
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullServiceReference__m_compareTo_1__pO = 0 : exit func
  NullServiceReference__m_compareTo_1__pO = 0 : exit func
  NullServiceReference__m_compareTo_1__pO = 0
end

