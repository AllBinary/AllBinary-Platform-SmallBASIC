REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImagePoolSingleton extends Object
REM jglobal BufferedImagePoolSingleton__sinit 0
REM jglobal BufferedImagePoolSingleton__sv_poolInterface 0
func BufferedImagePoolSingleton__sget_poolInterface()
  jv = BufferedImagePoolSingleton__clinit()
  BufferedImagePoolSingleton__sget_poolInterface = BufferedImagePoolSingleton__sv_poolInterface : exit func
  BufferedImagePoolSingleton__sget_poolInterface = 0
end
func BufferedImagePoolSingleton__sset_poolInterface(v)
  jv = BufferedImagePoolSingleton__clinit()
  BufferedImagePoolSingleton__sv_poolInterface = v
  BufferedImagePoolSingleton__sset_poolInterface = v : exit func
  BufferedImagePoolSingleton__sset_poolInterface = 0
end
func BufferedImagePoolSingleton__clinit()
  local l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e
  if (BufferedImagePoolSingleton__sinit <> 0) then BufferedImagePoolSingleton__clinit = 0 : exit func
  BufferedImagePoolSingleton__sinit = 1
  jv = Object__clinit()
  BufferedImagePoolSingleton__sv_poolInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then BufferedImagePoolSingleton__clinit = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then BufferedImagePoolSingleton__clinit = 0 : exit func
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_ca1e26abde231b01)
  while 1
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    jv = BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
    if (jexc <> 0) then BufferedImagePoolSingleton__clinit = 0 : exit func
  endif
  if (jexc <> 0) then BufferedImagePoolSingleton__clinit = 0 : exit func
  BufferedImagePoolSingleton__clinit = 0 : exit func
  BufferedImagePoolSingleton__clinit = 0
end
func BufferedImagePoolSingleton__initFields(this)
  BufferedImagePoolSingleton__initFields = 0 : exit func
  BufferedImagePoolSingleton__initFields = 0
end
func BufferedImagePoolSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BufferedImagePoolSingleton__init_0 = 0 : exit func
  jv = BufferedImagePoolSingleton__initFields(this)
  BufferedImagePoolSingleton__init_0 = 0 : exit func
  BufferedImagePoolSingleton__init_0 = 0
end
func BufferedImagePoolSingleton__new_0()
  local this
  jv = BufferedImagePoolSingleton__clinit()
  this = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton)
  jv = BufferedImagePoolSingleton__init_0(this)
  if (jexc <> 0) then BufferedImagePoolSingleton__new_0 = 0 : exit func
  BufferedImagePoolSingleton__new_0 = this : exit func
  BufferedImagePoolSingleton__new_0 = 0
end
func BufferedImagePoolSingleton__s_getInstance_0()
  jv = BufferedImagePoolSingleton__clinit()
  BufferedImagePoolSingleton__s_getInstance_0 = BufferedImagePoolSingleton__sget_poolInterface() : exit func
  BufferedImagePoolSingleton__s_getInstance_0 = 0 : exit func
  BufferedImagePoolSingleton__s_getInstance_0 = 0
end
REM jstr jls_8573e08734022cd1 "Static Block"
REM jstr jls_ca1e26abde231b01 "BufferedImagePoolSingleton"

