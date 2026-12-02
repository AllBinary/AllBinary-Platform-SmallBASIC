REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparisonResultCacheSingleton extends Object
REM jfield ImageComparisonResultCacheSingleton logUtil
REM jglobal ImageComparisonResultCacheSingleton__sinit 0
REM jglobal ImageComparisonResultCacheSingleton__sv_cacheInterface 0
func ImageComparisonResultCacheSingleton__sget_cacheInterface()
  jv = ImageComparisonResultCacheSingleton__clinit()
  ImageComparisonResultCacheSingleton__sget_cacheInterface = ImageComparisonResultCacheSingleton__sv_cacheInterface : exit func
  ImageComparisonResultCacheSingleton__sget_cacheInterface = 0
end
func ImageComparisonResultCacheSingleton__sset_cacheInterface(v)
  jv = ImageComparisonResultCacheSingleton__clinit()
  ImageComparisonResultCacheSingleton__sv_cacheInterface = v
  ImageComparisonResultCacheSingleton__sset_cacheInterface = v : exit func
  ImageComparisonResultCacheSingleton__sset_cacheInterface = 0
end
func ImageComparisonResultCacheSingleton__clinit()
  local l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e
  if (ImageComparisonResultCacheSingleton__sinit <> 0) then ImageComparisonResultCacheSingleton__clinit = 0 : exit func
  ImageComparisonResultCacheSingleton__sinit = 1
  jv = Object__clinit()
  ImageComparisonResultCacheSingleton__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ImageComparisonResultCacheSingleton__clinit = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ImageComparisonResultCacheSingleton__clinit = 0 : exit func
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_a2df49cd7420c8c7)
  while 1
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    jv = ImageComparisonResultCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
    if (jexc <> 0) then ImageComparisonResultCacheSingleton__clinit = 0 : exit func
  endif
  if (jexc <> 0) then ImageComparisonResultCacheSingleton__clinit = 0 : exit func
  ImageComparisonResultCacheSingleton__clinit = 0 : exit func
  ImageComparisonResultCacheSingleton__clinit = 0
end
func ImageComparisonResultCacheSingleton__initFields(this)
  jv = ImageComparisonResultCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageComparisonResultCacheSingleton__initFields = 0 : exit func
  ImageComparisonResultCacheSingleton__initFields = 0 : exit func
  ImageComparisonResultCacheSingleton__initFields = 0
end
func ImageComparisonResultCacheSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageComparisonResultCacheSingleton__init_0 = 0 : exit func
  jv = ImageComparisonResultCacheSingleton__initFields(this)
  ImageComparisonResultCacheSingleton__init_0 = 0 : exit func
  ImageComparisonResultCacheSingleton__init_0 = 0
end
func ImageComparisonResultCacheSingleton__new_0()
  local this
  jv = ImageComparisonResultCacheSingleton__clinit()
  this = jnew(jcid_ImageComparisonResultCacheSingleton, jsize_ImageComparisonResultCacheSingleton)
  jv = ImageComparisonResultCacheSingleton__init_0(this)
  if (jexc <> 0) then ImageComparisonResultCacheSingleton__new_0 = 0 : exit func
  ImageComparisonResultCacheSingleton__new_0 = this : exit func
  ImageComparisonResultCacheSingleton__new_0 = 0
end
func ImageComparisonResultCacheSingleton__s_getInstance_0()
  jv = ImageComparisonResultCacheSingleton__clinit()
  ImageComparisonResultCacheSingleton__s_getInstance_0 = ImageComparisonResultCacheSingleton__sget_cacheInterface() : exit func
  ImageComparisonResultCacheSingleton__s_getInstance_0 = 0 : exit func
  ImageComparisonResultCacheSingleton__s_getInstance_0 = 0
end
REM jstr jls_8573e08734022cd1 "Static Block"
REM jstr jls_a2df49cd7420c8c7 "ImageComparisonCacheSingleton"

