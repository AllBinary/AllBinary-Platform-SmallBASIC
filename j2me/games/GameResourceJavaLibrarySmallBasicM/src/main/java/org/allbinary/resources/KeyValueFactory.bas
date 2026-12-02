REM jpackage org.allbinary.resources
REM jclass KeyValueFactory extends Object
REM jfield KeyValueFactory MAP
REM jglobal KeyValueFactory__sinit 0
REM jglobal KeyValueFactory__sv_instance 0
func KeyValueFactory__sget_instance()
  jv = KeyValueFactory__clinit()
  KeyValueFactory__sget_instance = KeyValueFactory__sv_instance : exit func
  KeyValueFactory__sget_instance = 0
end
func KeyValueFactory__sset_instance(v)
  jv = KeyValueFactory__clinit()
  KeyValueFactory__sv_instance = v
  KeyValueFactory__sset_instance = v : exit func
  KeyValueFactory__sset_instance = 0
end
func KeyValueFactory__clinit()
  if (KeyValueFactory__sinit <> 0) then KeyValueFactory__clinit = 0 : exit func
  KeyValueFactory__sinit = 1
  jv = Object__clinit()
  KeyValueFactory__sv_instance = KeyValueFactory__new_0()
  KeyValueFactory__clinit = 0 : exit func
  KeyValueFactory__clinit = 0
end
func KeyValueFactory__initFields(this)
  jv = KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then KeyValueFactory__initFields = 0 : exit func
  KeyValueFactory__initFields = 0 : exit func
  KeyValueFactory__initFields = 0
end
func KeyValueFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then KeyValueFactory__init_0 = 0 : exit func
  KeyValueFactory__init_0 = KeyValueFactory__initFields(this) : exit func
  KeyValueFactory__init_0 = 0
end
func KeyValueFactory__new_0()
  local this
  jv = KeyValueFactory__clinit()
  this = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
  jv = KeyValueFactory__init_0(this)
  if (jexc <> 0) then KeyValueFactory__new_0 = 0 : exit func
  KeyValueFactory__new_0 = this : exit func
  KeyValueFactory__new_0 = 0
end
func KeyValueFactory__s_getInstance_0()
  jv = KeyValueFactory__clinit()
  KeyValueFactory__s_getInstance_0 = KeyValueFactory__sget_instance() : exit func
  KeyValueFactory__s_getInstance_0 = 0 : exit func
  KeyValueFactory__s_getInstance_0 = 0
end
func KeyValueFactory__m_get_1__pS(this, p_key)
  local l_key
  l_key = p_key
  if ((not (jm_containsKey_1__hO(KeyValueFactory__uget_MAP(this), l_key) <> 0)) <> 0) then KeyValueFactory__m_get_1__pS = l_key : exit func
  KeyValueFactory__m_get_1__pS = jm_get_1__hO(KeyValueFactory__uget_MAP(this), l_key) : exit func
  KeyValueFactory__m_get_1__pS = 0 : exit func
  KeyValueFactory__m_get_1__pS = 0
end

