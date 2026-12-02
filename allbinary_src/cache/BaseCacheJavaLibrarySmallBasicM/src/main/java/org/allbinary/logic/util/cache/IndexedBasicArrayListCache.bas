REM jpackage org.allbinary.logic.util.cache
REM jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
REM jfield IndexedBasicArrayListCache commonStrings size index
REM jglobal IndexedBasicArrayListCache__sinit 0
func IndexedBasicArrayListCache__clinit()
  if (IndexedBasicArrayListCache__sinit <> 0) then IndexedBasicArrayListCache__clinit = 0 : exit func
  IndexedBasicArrayListCache__sinit = 1
  jv = BaseBasicArrayListCache__clinit()
  IndexedBasicArrayListCache__clinit = 0 : exit func
  IndexedBasicArrayListCache__clinit = 0
end
func IndexedBasicArrayListCache__initFields(this)
  jv = IndexedBasicArrayListCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then IndexedBasicArrayListCache__initFields = 0 : exit func
  jv = IndexedBasicArrayListCache__uset_size(this, 0)
  if (jexc <> 0) then IndexedBasicArrayListCache__initFields = 0 : exit func
  jv = IndexedBasicArrayListCache__uset_index(this, 0)
  if (jexc <> 0) then IndexedBasicArrayListCache__initFields = 0 : exit func
  IndexedBasicArrayListCache__initFields = 0 : exit func
  IndexedBasicArrayListCache__initFields = 0
end
func IndexedBasicArrayListCache__s_createCache_1__pI(p_size)
  local l_size, l_indexedBasicArrayListCache
  jv = IndexedBasicArrayListCache__clinit()
  l_size = p_size
  l_indexedBasicArrayListCache = IndexedBasicArrayListCache__new_0()
  if (jexc <> 0) then IndexedBasicArrayListCache__s_createCache_1__pI = 0 : exit func
  jv = jm_init_1__hI(l_indexedBasicArrayListCache, l_size)
  if (jexc <> 0) then IndexedBasicArrayListCache__s_createCache_1__pI = 0 : exit func
  IndexedBasicArrayListCache__s_createCache_1__pI = l_indexedBasicArrayListCache : exit func
  IndexedBasicArrayListCache__s_createCache_1__pI = 0 : exit func
  IndexedBasicArrayListCache__s_createCache_1__pI = 0
end
func IndexedBasicArrayListCache__init_0(this)
  jv = BaseBasicArrayListCache__init_0(this)
  if (jexc <> 0) then IndexedBasicArrayListCache__init_0 = 0 : exit func
  jv = IndexedBasicArrayListCache__initFields(this)
  IndexedBasicArrayListCache__init_0 = 0 : exit func
  IndexedBasicArrayListCache__init_0 = 0
end
func IndexedBasicArrayListCache__new_0()
  local this
  jv = IndexedBasicArrayListCache__clinit()
  this = jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache)
  jv = IndexedBasicArrayListCache__init_0(this)
  if (jexc <> 0) then IndexedBasicArrayListCache__new_0 = 0 : exit func
  IndexedBasicArrayListCache__new_0 = this : exit func
  IndexedBasicArrayListCache__new_0 = 0
end
func IndexedBasicArrayListCache__m_init_1__pI(this, p_size)
  local l_size, l_index, jfirst_n0
  l_size = p_size
  if ((IndexedBasicArrayListCache__uget_size(this) < l_size) <> 0) then
    jv = jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(this), l_size)
    if (jexc <> 0) then IndexedBasicArrayListCache__m_init_1__pI = 0 : exit func
    l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= IndexedBasicArrayListCache__uget_size(this)) <> 0)) then exit loop
      jv = jm_addDefault_0(this)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then IndexedBasicArrayListCache__m_init_1__pI = 0 : exit func
    jv = IndexedBasicArrayListCache__uset_size(this, l_size)
  endif
  IndexedBasicArrayListCache__m_init_1__pI = 0 : exit func
  IndexedBasicArrayListCache__m_init_1__pI = 0
end
func IndexedBasicArrayListCache__m_getAt_1__pI(this, p_index)
  local l_index
  l_index = p_index
  IndexedBasicArrayListCache__m_getAt_1__pI = jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this)), l_index) : exit func
  IndexedBasicArrayListCache__m_getAt_1__pI = 0 : exit func
  IndexedBasicArrayListCache__m_getAt_1__pI = 0
end
func IndexedBasicArrayListCache__m_addDefault_0(this)
  IndexedBasicArrayListCache__m_addDefault_0 = 0 : exit func
  IndexedBasicArrayListCache__m_addDefault_0 = 0
end
func IndexedBasicArrayListCache__m_addObject_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_add_1__hO(IndexedBasicArrayListCache__uget_list(this), l_anyType)
  if (jexc <> 0) then IndexedBasicArrayListCache__m_addObject_1__pO = 0 : exit func
  IndexedBasicArrayListCache__m_addObject_1__pO = 0 : exit func
  IndexedBasicArrayListCache__m_addObject_1__pO = 0
end
func IndexedBasicArrayListCache__m_add_1__pO(this, p_cacheableInterface)
  local l_cacheableInterface
  l_cacheableInterface = p_cacheableInterface
  jv = jm_add_1__hO(IndexedBasicArrayListCache__uget_list(this), l_cacheableInterface)
  if (jexc <> 0) then IndexedBasicArrayListCache__m_add_1__pO = 0 : exit func
  IndexedBasicArrayListCache__m_add_1__pO = 0 : exit func
  IndexedBasicArrayListCache__m_add_1__pO = 0
end
func IndexedBasicArrayListCache__m_addArray_1__pA(this, p_cacheableInterfaces)
  local l_cacheableInterfaces
  l_cacheableInterfaces = p_cacheableInterfaces
  jv = jthrow(Exception__new_1(jr_str(jls_c754f32910217750)))
  if (jexc <> 0) then IndexedBasicArrayListCache__m_addArray_1__pA = 0 : exit func
  IndexedBasicArrayListCache__m_addArray_1__pA = 0 : exit func
  IndexedBasicArrayListCache__m_addArray_1__pA = 0
end
func IndexedBasicArrayListCache__m_clear_0(this)
  jv = IndexedBasicArrayListCache__uset_index(this, 0)
  IndexedBasicArrayListCache__m_clear_0 = 0 : exit func
  IndexedBasicArrayListCache__m_clear_0 = 0
end
REM jstr jls_c754f32910217750 "No Imple"

