REM jpackage org.allbinary.media.image.comparison.motion
REM jclass AllMotionRectanglesResultsCacheSingleton extends Object
REM jfield AllMotionRectanglesResultsCacheSingleton logUtil
REM jglobal AllMotionRectanglesResultsCacheSingleton__sinit 0
REM jglobal AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface 0
func AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface()
  jv = AllMotionRectanglesResultsCacheSingleton__clinit()
  AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface = AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface : exit func
  AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface = 0
end
func AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v)
  jv = AllMotionRectanglesResultsCacheSingleton__clinit()
  AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
  AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface = v : exit func
  AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface = 0
end
func AllMotionRectanglesResultsCacheSingleton__clinit()
  local l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e
  if (AllMotionRectanglesResultsCacheSingleton__sinit <> 0) then AllMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  AllMotionRectanglesResultsCacheSingleton__sinit = 1
  jv = Object__clinit()
  AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AllMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AllMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_fd1e39babc94045b)
  while 1
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    jv = AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
    if (jexc <> 0) then AllMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  endif
  if (jexc <> 0) then AllMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  AllMotionRectanglesResultsCacheSingleton__clinit = 0 : exit func
  AllMotionRectanglesResultsCacheSingleton__clinit = 0
end
func AllMotionRectanglesResultsCacheSingleton__initFields(this)
  jv = AllMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AllMotionRectanglesResultsCacheSingleton__initFields = 0 : exit func
  AllMotionRectanglesResultsCacheSingleton__initFields = 0 : exit func
  AllMotionRectanglesResultsCacheSingleton__initFields = 0
end
func AllMotionRectanglesResultsCacheSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllMotionRectanglesResultsCacheSingleton__init_0 = 0 : exit func
  jv = AllMotionRectanglesResultsCacheSingleton__initFields(this)
  AllMotionRectanglesResultsCacheSingleton__init_0 = 0 : exit func
  AllMotionRectanglesResultsCacheSingleton__init_0 = 0
end
func AllMotionRectanglesResultsCacheSingleton__new_0()
  local this
  jv = AllMotionRectanglesResultsCacheSingleton__clinit()
  this = jnew(jcid_AllMotionRectanglesResultsCacheSingleton, jsize_AllMotionRectanglesResultsCacheSingleton)
  jv = AllMotionRectanglesResultsCacheSingleton__init_0(this)
  if (jexc <> 0) then AllMotionRectanglesResultsCacheSingleton__new_0 = 0 : exit func
  AllMotionRectanglesResultsCacheSingleton__new_0 = this : exit func
  AllMotionRectanglesResultsCacheSingleton__new_0 = 0
end
func AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()
  jv = AllMotionRectanglesResultsCacheSingleton__clinit()
  AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 = AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface() : exit func
  AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 = 0 : exit func
  AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 = 0
end
REM jstr jls_8573e08734022cd1 "Static Block"
REM jstr jls_fd1e39babc94045b "MotionRectanglesResultsCacheSingleton"

