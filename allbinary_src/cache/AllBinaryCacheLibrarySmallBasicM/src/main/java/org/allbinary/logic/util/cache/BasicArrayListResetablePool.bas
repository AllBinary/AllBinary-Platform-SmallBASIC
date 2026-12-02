REM jpackage org.allbinary.logic.util.cache
REM jclass BasicArrayListResetablePool extends AbstractArrayListPool
REM jglobal BasicArrayListResetablePool__sinit 0
func BasicArrayListResetablePool__clinit()
  if (BasicArrayListResetablePool__sinit <> 0) then BasicArrayListResetablePool__clinit = 0 : exit func
  BasicArrayListResetablePool__sinit = 1
  jv = AbstractArrayListPool__clinit()
  BasicArrayListResetablePool__clinit = 0 : exit func
  BasicArrayListResetablePool__clinit = 0
end
func BasicArrayListResetablePool__initFields(this)
  BasicArrayListResetablePool__initFields = 0 : exit func
  BasicArrayListResetablePool__initFields = 0
end
func BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface)
  local l_cacheableInterfaceFactoryInterface
  l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
  jv = AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
  if (jexc <> 0) then BasicArrayListResetablePool__init_1 = 0 : exit func
  jv = BasicArrayListResetablePool__initFields(this)
  BasicArrayListResetablePool__init_1 = 0 : exit func
  BasicArrayListResetablePool__init_1 = 0
end
func BasicArrayListResetablePool__new_1(p_cacheableInterfaceFactoryInterface)
  local this
  jv = BasicArrayListResetablePool__clinit()
  this = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
  jv = BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface)
  if (jexc <> 0) then BasicArrayListResetablePool__new_1 = 0 : exit func
  BasicArrayListResetablePool__new_1 = this : exit func
  BasicArrayListResetablePool__new_1 = 0
end
func BasicArrayListResetablePool__m_clear_0(this)
  BasicArrayListResetablePool__m_clear_0 = 0 : exit func
  BasicArrayListResetablePool__m_clear_0 = 0
end
func BasicArrayListResetablePool__m_remove_1__pO(this, p_key)
  local l_key, l_size
  l_key = p_key
  l_size = jm_size_0(BasicArrayListResetablePool__uget_buffers(this))
  if (jexc <> 0) then BasicArrayListResetablePool__m_remove_1__pO = 0 : exit func
  if ((l_size > 0) <> 0) then
    BasicArrayListResetablePool__m_remove_1__pO = jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this), ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  else
    BasicArrayListResetablePool__m_remove_1__pO = jm_getInstance_1__hO(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key) : exit func
  endif
  BasicArrayListResetablePool__m_remove_1__pO = 0 : exit func
  BasicArrayListResetablePool__m_remove_1__pO = 0
end

