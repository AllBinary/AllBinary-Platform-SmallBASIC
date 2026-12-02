REM jpackage org.allbinary.media.image.comparison.motion
REM jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
REM jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
REM jglobal ConsolidatedMotionRectanglesResultsCacheSingleton__sinit 0
REM jglobal ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface 0
func ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface()
  jv = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
  ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface = ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface = 0
end
func ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v)
  jv = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
  ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
  ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface = v : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface = 0
end
func ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
  local l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e
  if (ConsolidatedMotionRectanglesResultsCacheSingleton__sinit <> 0) then ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 1
  jv = Object__clinit()
  ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_fd1e39babc94045b)
  while 1
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    jv = ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
    if (jexc <> 0) then ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  endif
  if (jexc <> 0) then ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__clinit = 0
end
func ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this)
  jv = ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ConsolidatedMotionRectanglesResultsCacheSingleton__initFields = 0 : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__initFields = 0 : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__initFields = 0
end
func ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 = 0 : exit func
  jv = ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this)
  ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 = 0 : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 = 0
end
func ConsolidatedMotionRectanglesResultsCacheSingleton__new_0()
  local this
  jv = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
  this = jnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton)
  jv = ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this)
  if (jexc <> 0) then ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 = 0 : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 = this : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 = 0
end
func ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()
  jv = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
  ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 = ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 = 0 : exit func
  ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 = 0
end
REM jstr jls_8573e08734022cd1 "Static Block"
REM jstr jls_fd1e39babc94045b "MotionRectanglesResultsCacheSingleton"

