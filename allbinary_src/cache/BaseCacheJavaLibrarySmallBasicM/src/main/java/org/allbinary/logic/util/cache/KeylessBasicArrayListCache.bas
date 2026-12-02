REM jpackage org.allbinary.logic.util.cache
REM jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
REM jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
REM jglobal KeylessBasicArrayListCache__sinit 0
func KeylessBasicArrayListCache__clinit()
  if (KeylessBasicArrayListCache__sinit <> 0) then KeylessBasicArrayListCache__clinit = 0 : exit func
  KeylessBasicArrayListCache__sinit = 1
  jv = IndexedBasicArrayListCache__clinit()
  KeylessBasicArrayListCache__clinit = 0 : exit func
  KeylessBasicArrayListCache__clinit = 0
end
func KeylessBasicArrayListCache__initFields(this)
  jv = KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then KeylessBasicArrayListCache__initFields = 0 : exit func
  jv = KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then KeylessBasicArrayListCache__initFields = 0 : exit func
  KeylessBasicArrayListCache__initFields = 0 : exit func
  KeylessBasicArrayListCache__initFields = 0
end
func KeylessBasicArrayListCache__init_0(this)
  jv = IndexedBasicArrayListCache__init_0(this)
  if (jexc <> 0) then KeylessBasicArrayListCache__init_0 = 0 : exit func
  jv = KeylessBasicArrayListCache__initFields(this)
  KeylessBasicArrayListCache__init_0 = 0 : exit func
  KeylessBasicArrayListCache__init_0 = 0
end
func KeylessBasicArrayListCache__new_0()
  local this
  jv = KeylessBasicArrayListCache__clinit()
  this = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
  jv = KeylessBasicArrayListCache__init_0(this)
  if (jexc <> 0) then KeylessBasicArrayListCache__new_0 = 0 : exit func
  KeylessBasicArrayListCache__new_0 = this : exit func
  KeylessBasicArrayListCache__new_0 = 0
end
func KeylessBasicArrayListCache__m_get_0(this)
  local l_list, l_e
  while 1
    if ((KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this))) <> 0) then
      jv = jm_addDefault_0(this)
      if (jexc <> 0) then exit loop
    endif
    l_list = jm_getAt_1__hU(this, ((((KeylessBasicArrayListCache__uset_index(this, ((((KeylessBasicArrayListCache__uget_index(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    KeylessBasicArrayListCache__m_get_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then KeylessBasicArrayListCache__m_get_0 = 0 : exit func
    KeylessBasicArrayListCache__m_get_0 = jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this)) : exit func
  endif
  if (jexc <> 0) then KeylessBasicArrayListCache__m_get_0 = 0 : exit func
  KeylessBasicArrayListCache__m_get_0 = 0 : exit func
  KeylessBasicArrayListCache__m_get_0 = 0
end
func KeylessBasicArrayListCache__m_clear_0(this)
  local l_basicArrayList, l_index, jfirst_n0
  jv = IndexedBasicArrayListCache__m_clear_0(this)
  if (jexc <> 0) then KeylessBasicArrayListCache__m_clear_0 = 0 : exit func
  l_basicArrayList = 0
  l_index = ((((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_basicArrayList = jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_clear_0(l_basicArrayList)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then KeylessBasicArrayListCache__m_clear_0 = 0 : exit func
  KeylessBasicArrayListCache__m_clear_0 = 0 : exit func
  KeylessBasicArrayListCache__m_clear_0 = 0
end
func KeylessBasicArrayListCache__m_log_0(this)
  local l_stringBuffer, l_S_LABEL, l_basicArrayList, l_index, jfirst_n0
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then KeylessBasicArrayListCache__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2213f3abd15db4ef))
  if (jexc <> 0) then KeylessBasicArrayListCache__m_log_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)))
  if (jexc <> 0) then KeylessBasicArrayListCache__m_log_0 = 0 : exit func
  l_S_LABEL = jr_str(jls_4c456cc99bc5edac)
  l_basicArrayList = 0
  l_index = ((((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_S_LABEL)
    if (jexc <> 0) then exit loop
    l_basicArrayList = jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then KeylessBasicArrayListCache__m_log_0 = 0 : exit func
  KeylessBasicArrayListCache__m_log_0 = jm_toString_0(l_stringBuffer) : exit func
  KeylessBasicArrayListCache__m_log_0 = 0 : exit func
  KeylessBasicArrayListCache__m_log_0 = 0
end
REM jstr jls_2213f3abd15db4ef "S: "
REM jstr jls_4c456cc99bc5edac " s: "

