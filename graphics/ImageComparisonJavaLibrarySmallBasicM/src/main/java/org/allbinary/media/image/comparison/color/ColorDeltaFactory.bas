REM jpackage org.allbinary.media.image.comparison.color
REM jclass ColorDeltaFactory extends Object
REM jfield ColorDeltaFactory logUtil
REM jglobal ColorDeltaFactory__sinit 0
REM jglobal ColorDeltaFactory__sv_cacheInterface 0
func ColorDeltaFactory__sget_cacheInterface()
  jv = ColorDeltaFactory__clinit()
  ColorDeltaFactory__sget_cacheInterface = ColorDeltaFactory__sv_cacheInterface : exit func
  ColorDeltaFactory__sget_cacheInterface = 0
end
func ColorDeltaFactory__sset_cacheInterface(v)
  jv = ColorDeltaFactory__clinit()
  ColorDeltaFactory__sv_cacheInterface = v
  ColorDeltaFactory__sset_cacheInterface = v : exit func
  ColorDeltaFactory__sset_cacheInterface = 0
end
func ColorDeltaFactory__clinit()
  local l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e
  if (ColorDeltaFactory__sinit <> 0) then ColorDeltaFactory__clinit = 0 : exit func
  ColorDeltaFactory__sinit = 1
  jv = Object__clinit()
  ColorDeltaFactory__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ColorDeltaFactory__clinit = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ColorDeltaFactory__clinit = 0 : exit func
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_58e07df87aa25d22)
  while 1
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    jv = ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
    if (jexc <> 0) then ColorDeltaFactory__clinit = 0 : exit func
  endif
  if (jexc <> 0) then ColorDeltaFactory__clinit = 0 : exit func
  ColorDeltaFactory__clinit = 0 : exit func
  ColorDeltaFactory__clinit = 0
end
func ColorDeltaFactory__initFields(this)
  jv = ColorDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ColorDeltaFactory__initFields = 0 : exit func
  ColorDeltaFactory__initFields = 0 : exit func
  ColorDeltaFactory__initFields = 0
end
func ColorDeltaFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorDeltaFactory__init_0 = 0 : exit func
  jv = ColorDeltaFactory__initFields(this)
  ColorDeltaFactory__init_0 = 0 : exit func
  ColorDeltaFactory__init_0 = 0
end
func ColorDeltaFactory__new_0()
  local this
  jv = ColorDeltaFactory__clinit()
  this = jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory)
  jv = ColorDeltaFactory__init_0(this)
  if (jexc <> 0) then ColorDeltaFactory__new_0 = 0 : exit func
  ColorDeltaFactory__new_0 = this : exit func
  ColorDeltaFactory__new_0 = 0
end
func ColorDeltaFactory__s_getInstance_2__pII(p_rgb1, p_rgb2)
  local l_rgb1, l_rgb2, l_colorDelta
  jv = ColorDeltaFactory__clinit()
  l_rgb1 = p_rgb1
  l_rgb2 = p_rgb2
  l_colorDelta = jm_get_1__hU(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2))
  if (jexc <> 0) then ColorDeltaFactory__s_getInstance_2__pII = 0 : exit func
  if ((l_colorDelta = 0) <> 0) then
    l_colorDelta = ColorDelta__new_2(l_rgb1, l_rgb2)
    if (jexc <> 0) then ColorDeltaFactory__s_getInstance_2__pII = 0 : exit func
  endif
  ColorDeltaFactory__s_getInstance_2__pII = l_colorDelta : exit func
  ColorDeltaFactory__s_getInstance_2__pII = 0 : exit func
  ColorDeltaFactory__s_getInstance_2__pII = 0
end
REM jstr jls_58e07df87aa25d22 "ColorDeltaFactory"
REM jstr jls_8573e08734022cd1 "Static Block"

