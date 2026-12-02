REM jpackage org.allbinary.input.media.image.capture
REM jclass CapturedBufferedImagesCacheSingleton extends Object
REM jfield CapturedBufferedImagesCacheSingleton logUtil
REM jglobal CapturedBufferedImagesCacheSingleton__sinit 0
REM jglobal CapturedBufferedImagesCacheSingleton__sv_cacheInterface 0
func CapturedBufferedImagesCacheSingleton__sget_cacheInterface()
  jv = CapturedBufferedImagesCacheSingleton__clinit()
  CapturedBufferedImagesCacheSingleton__sget_cacheInterface = CapturedBufferedImagesCacheSingleton__sv_cacheInterface : exit func
  CapturedBufferedImagesCacheSingleton__sget_cacheInterface = 0
end
func CapturedBufferedImagesCacheSingleton__sset_cacheInterface(v)
  jv = CapturedBufferedImagesCacheSingleton__clinit()
  CapturedBufferedImagesCacheSingleton__sv_cacheInterface = v
  CapturedBufferedImagesCacheSingleton__sset_cacheInterface = v : exit func
  CapturedBufferedImagesCacheSingleton__sset_cacheInterface = 0
end
func CapturedBufferedImagesCacheSingleton__clinit()
  local l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e
  if (CapturedBufferedImagesCacheSingleton__sinit <> 0) then CapturedBufferedImagesCacheSingleton__clinit = 0 : exit func
  CapturedBufferedImagesCacheSingleton__sinit = 1
  jv = Object__clinit()
  CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then CapturedBufferedImagesCacheSingleton__clinit = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then CapturedBufferedImagesCacheSingleton__clinit = 0 : exit func
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_52f51bd88fd860ad)
  while 1
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    jv = CapturedBufferedImagesCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_SET(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
    if (jexc <> 0) then CapturedBufferedImagesCacheSingleton__clinit = 0 : exit func
  endif
  if (jexc <> 0) then CapturedBufferedImagesCacheSingleton__clinit = 0 : exit func
  CapturedBufferedImagesCacheSingleton__clinit = 0 : exit func
  CapturedBufferedImagesCacheSingleton__clinit = 0
end
func CapturedBufferedImagesCacheSingleton__initFields(this)
  jv = CapturedBufferedImagesCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CapturedBufferedImagesCacheSingleton__initFields = 0 : exit func
  CapturedBufferedImagesCacheSingleton__initFields = 0 : exit func
  CapturedBufferedImagesCacheSingleton__initFields = 0
end
func CapturedBufferedImagesCacheSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CapturedBufferedImagesCacheSingleton__init_0 = 0 : exit func
  jv = CapturedBufferedImagesCacheSingleton__initFields(this)
  CapturedBufferedImagesCacheSingleton__init_0 = 0 : exit func
  CapturedBufferedImagesCacheSingleton__init_0 = 0
end
func CapturedBufferedImagesCacheSingleton__new_0()
  local this
  jv = CapturedBufferedImagesCacheSingleton__clinit()
  this = jnew(jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton)
  jv = CapturedBufferedImagesCacheSingleton__init_0(this)
  if (jexc <> 0) then CapturedBufferedImagesCacheSingleton__new_0 = 0 : exit func
  CapturedBufferedImagesCacheSingleton__new_0 = this : exit func
  CapturedBufferedImagesCacheSingleton__new_0 = 0
end
func CapturedBufferedImagesCacheSingleton__s_getInstance_0()
  jv = CapturedBufferedImagesCacheSingleton__clinit()
  CapturedBufferedImagesCacheSingleton__s_getInstance_0 = CapturedBufferedImagesCacheSingleton__sget_cacheInterface() : exit func
  CapturedBufferedImagesCacheSingleton__s_getInstance_0 = 0 : exit func
  CapturedBufferedImagesCacheSingleton__s_getInstance_0 = 0
end
REM jstr jls_52f51bd88fd860ad "CapturedBufferedImagesCacheSingleton"
REM jstr jls_8573e08734022cd1 "Static Block"

