REM jpackage org.allbinary.util
REM jclass HashtableUtil extends Object
REM jfield HashtableUtil enumerationUtil
REM jglobal HashtableUtil__sinit 0
REM jglobal HashtableUtil__sv_instance 0
func HashtableUtil__sget_instance()
  jv = HashtableUtil__clinit()
  HashtableUtil__sget_instance = HashtableUtil__sv_instance : exit func
  HashtableUtil__sget_instance = 0
end
func HashtableUtil__sset_instance(v)
  jv = HashtableUtil__clinit()
  HashtableUtil__sv_instance = v
  HashtableUtil__sset_instance = v : exit func
  HashtableUtil__sset_instance = 0
end
func HashtableUtil__clinit()
  if (HashtableUtil__sinit <> 0) then HashtableUtil__clinit = 0 : exit func
  HashtableUtil__sinit = 1
  jv = Object__clinit()
  HashtableUtil__sv_instance = HashtableUtil__new_0()
  HashtableUtil__clinit = 0 : exit func
  HashtableUtil__clinit = 0
end
func HashtableUtil__initFields(this)
  jv = HashtableUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc <> 0) then HashtableUtil__initFields = 0 : exit func
  HashtableUtil__initFields = 0 : exit func
  HashtableUtil__initFields = 0
end
func HashtableUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HashtableUtil__init_0 = 0 : exit func
  HashtableUtil__init_0 = HashtableUtil__initFields(this) : exit func
  HashtableUtil__init_0 = 0
end
func HashtableUtil__new_0()
  local this
  jv = HashtableUtil__clinit()
  this = jnew(jcid_HashtableUtil, jsize_HashtableUtil)
  jv = HashtableUtil__init_0(this)
  if (jexc <> 0) then HashtableUtil__new_0 = 0 : exit func
  HashtableUtil__new_0 = this : exit func
  HashtableUtil__new_0 = 0
end
func HashtableUtil__s_getInstance_0()
  jv = HashtableUtil__clinit()
  HashtableUtil__s_getInstance_0 = HashtableUtil__sget_instance() : exit func
  HashtableUtil__s_getInstance_0 = 0 : exit func
  HashtableUtil__s_getInstance_0 = 0
end
func HashtableUtil__m_putAll_2__pOO(this, p_fromHashtable, p_hashtable)
  local l_fromHashtable, l_hashtable, l_enumeration, l_keyCanBeNull, l_valueCanBeNull
  l_fromHashtable = p_fromHashtable
  l_hashtable = p_hashtable
  l_enumeration = jm_keys_0(l_fromHashtable)
  if (jexc <> 0) then HashtableUtil__m_putAll_2__pOO = 0 : exit func
  l_keyCanBeNull = 0
  l_valueCanBeNull = 0
  while (jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration) <> 0)
    l_keyCanBeNull = jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration)
    if (jexc <> 0) then exit loop
    l_valueCanBeNull = jm_get_1__hO(l_hashtable, l_keyCanBeNull)
    if (jexc <> 0) then exit loop
    if ((l_valueCanBeNull = 0) <> 0) then
    else
      jv = jm_put_2__hOO(l_hashtable, l_keyCanBeNull, l_valueCanBeNull)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then HashtableUtil__m_putAll_2__pOO = 0 : exit func
  HashtableUtil__m_putAll_2__pOO = 0 : exit func
  HashtableUtil__m_putAll_2__pOO = 0
end
func HashtableUtil__m_getKeysAsArray_1__pO(this, p_hashtable)
  local l_hashtable, l_objectArray, l_index, l_enumeration, jt_0, jt_1
  l_hashtable = p_hashtable
  l_objectArray = jr_newArray(jm_size_0(l_hashtable))
  if (jexc <> 0) then HashtableUtil__m_getKeysAsArray_1__pO = 0 : exit func
  l_index = 0
  l_enumeration = jm_keys_0(l_hashtable)
  if (jexc <> 0) then HashtableUtil__m_getKeysAsArray_1__pO = 0 : exit func
  while (jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration) <> 0)
    jt_1 = l_objectArray
    jt_0 = l_index
    l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jr_aset(jt_1, jt_0, jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then HashtableUtil__m_getKeysAsArray_1__pO = 0 : exit func
  HashtableUtil__m_getKeysAsArray_1__pO = l_objectArray : exit func
  HashtableUtil__m_getKeysAsArray_1__pO = 0 : exit func
  HashtableUtil__m_getKeysAsArray_1__pO = 0
end
func HashtableUtil__m_getKeysAsList_1__pO(this, p_hashtable)
  local l_hashtable, l_list, l_enumeration
  l_hashtable = p_hashtable
  l_list = BasicArrayListS__new_1(jm_size_0(l_hashtable))
  if (jexc <> 0) then HashtableUtil__m_getKeysAsList_1__pO = 0 : exit func
  l_enumeration = jm_keys_0(l_hashtable)
  if (jexc <> 0) then HashtableUtil__m_getKeysAsList_1__pO = 0 : exit func
  while (jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration) <> 0)
    jv = jm_add_1__hU(l_list, jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then HashtableUtil__m_getKeysAsList_1__pO = 0 : exit func
  HashtableUtil__m_getKeysAsList_1__pO = l_list : exit func
  HashtableUtil__m_getKeysAsList_1__pO = 0 : exit func
  HashtableUtil__m_getKeysAsList_1__pO = 0
end

