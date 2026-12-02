REM jpackage org.allbinary.logic.util.cache
REM jclass AbstractArrayListPool extends Object implements PoolInterface
REM jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
REM jglobal AbstractArrayListPool__sinit 0
func AbstractArrayListPool__clinit()
  if (AbstractArrayListPool__sinit <> 0) then AbstractArrayListPool__clinit = 0 : exit func
  AbstractArrayListPool__sinit = 1
  jv = Object__clinit()
  AbstractArrayListPool__clinit = 0 : exit func
  AbstractArrayListPool__clinit = 0
end
func AbstractArrayListPool__initFields(this)
  jv = AbstractArrayListPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbstractArrayListPool__initFields = 0 : exit func
  jv = AbstractArrayListPool__uset_buffers(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AbstractArrayListPool__initFields = 0 : exit func
  AbstractArrayListPool__initFields = 0 : exit func
  AbstractArrayListPool__initFields = 0
end
func AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
  local l_cacheableInterfaceFactoryInterface
  l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then AbstractArrayListPool__init_1 = 0 : exit func
  jv = AbstractArrayListPool__initFields(this)
  jv = AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this, l_cacheableInterfaceFactoryInterface)
  AbstractArrayListPool__init_1 = 0 : exit func
  AbstractArrayListPool__init_1 = 0
end
func AbstractArrayListPool__new_1(p_cacheableInterfaceFactoryInterface)
  local this
  jv = AbstractArrayListPool__clinit()
  this = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool)
  jv = AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface)
  if (jexc <> 0) then AbstractArrayListPool__new_1 = 0 : exit func
  AbstractArrayListPool__new_1 = this : exit func
  AbstractArrayListPool__new_1 = 0
end
func AbstractArrayListPool__m_clear_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
  if (jexc <> 0) then AbstractArrayListPool__m_clear_0 = 0 : exit func
  AbstractArrayListPool__m_clear_0 = 0 : exit func
  AbstractArrayListPool__m_clear_0 = 0
end
func AbstractArrayListPool__m_remove_1__pO(this, p_key)
  local l_key
  l_key = p_key
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))))
  if (jexc <> 0) then AbstractArrayListPool__m_remove_1__pO = 0 : exit func
  AbstractArrayListPool__m_remove_1__pO = 0 : exit func
  AbstractArrayListPool__m_remove_1__pO = 0
end
func AbstractArrayListPool__m_add_1__pO(this, p_cacheableInterface)
  local l_cacheableInterface
  l_cacheableInterface = p_cacheableInterface
  jv = jm_add_1__hO(AbstractArrayListPool__uget_buffers(this), l_cacheableInterface)
  if (jexc <> 0) then AbstractArrayListPool__m_add_1__pO = 0 : exit func
  AbstractArrayListPool__m_add_1__pO = 0 : exit func
  AbstractArrayListPool__m_add_1__pO = 0
end
func AbstractArrayListPool__m_addArray_1__pA(this, p_cacheableInterfaces)
  local l_cacheableInterfaces, l_index, jfirst_n0
  l_cacheableInterfaces = p_cacheableInterfaces
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_cacheableInterfaces)) <> 0)) then exit loop
    jv = jm_add_1__hO(AbstractArrayListPool__uget_buffers(this), jr_aget(l_cacheableInterfaces, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AbstractArrayListPool__m_addArray_1__pA = 0 : exit func
  AbstractArrayListPool__m_addArray_1__pA = 0 : exit func
  AbstractArrayListPool__m_addArray_1__pA = 0
end

