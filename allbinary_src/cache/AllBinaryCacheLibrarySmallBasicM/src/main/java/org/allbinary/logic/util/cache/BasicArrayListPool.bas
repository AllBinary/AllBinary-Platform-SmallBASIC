REM jpackage org.allbinary.logic.util.cache
REM jclass BasicArrayListPool extends AbstractArrayListPool
REM jglobal BasicArrayListPool__sinit 0
func BasicArrayListPool__clinit()
  if (BasicArrayListPool__sinit <> 0) then BasicArrayListPool__clinit = 0 : exit func
  BasicArrayListPool__sinit = 1
  jv = AbstractArrayListPool__clinit()
  BasicArrayListPool__clinit = 0 : exit func
  BasicArrayListPool__clinit = 0
end
func BasicArrayListPool__initFields(this)
  BasicArrayListPool__initFields = 0 : exit func
  BasicArrayListPool__initFields = 0
end
func BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
  local l_cacheableInterfaceFactoryInterface
  l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
  jv = AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
  if (jexc <> 0) then BasicArrayListPool__init_1 = 0 : exit func
  jv = BasicArrayListPool__initFields(this)
  BasicArrayListPool__init_1 = 0 : exit func
  BasicArrayListPool__init_1 = 0
end
func BasicArrayListPool__new_1(p_cacheableInterfaceFactoryInterface)
  local this
  jv = BasicArrayListPool__clinit()
  this = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool)
  jv = BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
  if (jexc <> 0) then BasicArrayListPool__new_1 = 0 : exit func
  BasicArrayListPool__new_1 = this : exit func
  BasicArrayListPool__new_1 = 0
end
func BasicArrayListPool__m_clear_0(this)
  jv = jm_clear_0(BasicArrayListPool__uget_buffers(this))
  if (jexc <> 0) then BasicArrayListPool__m_clear_0 = 0 : exit func
  BasicArrayListPool__m_clear_0 = 0 : exit func
  BasicArrayListPool__m_clear_0 = 0
end
func BasicArrayListPool__m_remove_1__pO(this, p_key)
  local l_key, l_size
  l_key = p_key
  l_size = jm_size_0(BasicArrayListPool__uget_buffers(this))
  if (jexc <> 0) then BasicArrayListPool__m_remove_1__pO = 0 : exit func
  if ((l_size > 0) <> 0) then
    BasicArrayListPool__m_remove_1__pO = jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  else
    BasicArrayListPool__m_remove_1__pO = jm_getInstance_1__hO(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key) : exit func
  endif
  BasicArrayListPool__m_remove_1__pO = 0 : exit func
  BasicArrayListPool__m_remove_1__pO = 0
end
func BasicArrayListPool__m_addAll_1__pO(this, p_usedList)
  local l_usedList, l_index, jfirst_n0, l_anyType
  l_usedList = p_usedList
  l_index = jm_size_0(l_usedList)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_anyType = jr_aget(jgetf_objectArray(l_usedList), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(this, l_anyType)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicArrayListPool__m_addAll_1__pO = 0 : exit func
  jv = jm_clear_0(l_usedList)
  if (jexc <> 0) then BasicArrayListPool__m_addAll_1__pO = 0 : exit func
  BasicArrayListPool__m_addAll_1__pO = 0 : exit func
  BasicArrayListPool__m_addAll_1__pO = 0
end
func BasicArrayListPool__m_releaseUsedBackToPool_1__pO(this, p_usedList)
  local l_usedList, l_index, jfirst_n0, l_list
  l_usedList = p_usedList
  l_index = jm_size_0(l_usedList)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_list = jr_aget(jgetf_objectArray(l_usedList), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_size_0(l_list) = 0) <> 0) then
      jv = jm_removeAt_1__hI(l_usedList, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(this, l_list)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then BasicArrayListPool__m_releaseUsedBackToPool_1__pO = 0 : exit func
  BasicArrayListPool__m_releaseUsedBackToPool_1__pO = 0 : exit func
  BasicArrayListPool__m_releaseUsedBackToPool_1__pO = 0
end

