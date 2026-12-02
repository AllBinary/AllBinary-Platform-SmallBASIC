REM jpackage org.allbinary.util
REM jclass EnumerationUtil extends Object
REM jglobal EnumerationUtil__sinit 0
REM jglobal EnumerationUtil__sv_instance 0
func EnumerationUtil__sget_instance()
  jv = EnumerationUtil__clinit()
  EnumerationUtil__sget_instance = EnumerationUtil__sv_instance : exit func
  EnumerationUtil__sget_instance = 0
end
func EnumerationUtil__sset_instance(v)
  jv = EnumerationUtil__clinit()
  EnumerationUtil__sv_instance = v
  EnumerationUtil__sset_instance = v : exit func
  EnumerationUtil__sset_instance = 0
end
func EnumerationUtil__clinit()
  if (EnumerationUtil__sinit <> 0) then EnumerationUtil__clinit = 0 : exit func
  EnumerationUtil__sinit = 1
  jv = Object__clinit()
  EnumerationUtil__sv_instance = EnumerationUtil__new_0()
  EnumerationUtil__clinit = 0 : exit func
  EnumerationUtil__clinit = 0
end
func EnumerationUtil__initFields(this)
  EnumerationUtil__initFields = 0 : exit func
  EnumerationUtil__initFields = 0
end
func EnumerationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EnumerationUtil__init_0 = 0 : exit func
  EnumerationUtil__init_0 = EnumerationUtil__initFields(this) : exit func
  EnumerationUtil__init_0 = 0
end
func EnumerationUtil__new_0()
  local this
  jv = EnumerationUtil__clinit()
  this = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
  jv = EnumerationUtil__init_0(this)
  if (jexc <> 0) then EnumerationUtil__new_0 = 0 : exit func
  EnumerationUtil__new_0 = this : exit func
  EnumerationUtil__new_0 = 0
end
func EnumerationUtil__s_getInstance_0()
  jv = EnumerationUtil__clinit()
  EnumerationUtil__s_getInstance_0 = EnumerationUtil__sget_instance() : exit func
  EnumerationUtil__s_getInstance_0 = 0 : exit func
  EnumerationUtil__s_getInstance_0 = 0
end
func EnumerationUtil__m_hasMoreElements_1__pO(this, p_enumeration)
  local l_enumeration
  l_enumeration = p_enumeration
  EnumerationUtil__m_hasMoreElements_1__pO = jm_hasMoreElements_0(l_enumeration) : exit func
  EnumerationUtil__m_hasMoreElements_1__pO = 0 : exit func
  EnumerationUtil__m_hasMoreElements_1__pO = 0
end
func EnumerationUtil__m_nextElement_1__pO(this, p_enumeration)
  local l_enumeration
  l_enumeration = p_enumeration
  EnumerationUtil__m_nextElement_1__pO = jm_nextElement_0(l_enumeration) : exit func
  EnumerationUtil__m_nextElement_1__pO = 0 : exit func
  EnumerationUtil__m_nextElement_1__pO = 0
end
func EnumerationUtil__m_getAsArray_1__pO(this, p_enumeration)
  local l_enumeration, l_basicArrayList
  l_enumeration = p_enumeration
  l_basicArrayList = BasicArrayListD__new_0()
  if (jexc <> 0) then EnumerationUtil__m_getAsArray_1__pO = 0 : exit func
  while (jm_hasMoreElements_1__hO(this, l_enumeration) <> 0)
    jv = jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO(this, l_enumeration))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then EnumerationUtil__m_getAsArray_1__pO = 0 : exit func
  EnumerationUtil__m_getAsArray_1__pO = jm_toArray_0(l_basicArrayList) : exit func
  EnumerationUtil__m_getAsArray_1__pO = 0 : exit func
  EnumerationUtil__m_getAsArray_1__pO = 0
end

