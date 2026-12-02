REM jpackage org.allbinary.media.image.comparison.pixel
REM jclass PixelDeltaFactory extends Object
REM jfield PixelDeltaFactory logUtil
REM jglobal PixelDeltaFactory__sinit 0
REM jglobal PixelDeltaFactory__sv_cacheInterface 0
func PixelDeltaFactory__sget_cacheInterface()
  jv = PixelDeltaFactory__clinit()
  PixelDeltaFactory__sget_cacheInterface = PixelDeltaFactory__sv_cacheInterface : exit func
  PixelDeltaFactory__sget_cacheInterface = 0
end
func PixelDeltaFactory__sset_cacheInterface(v)
  jv = PixelDeltaFactory__clinit()
  PixelDeltaFactory__sv_cacheInterface = v
  PixelDeltaFactory__sset_cacheInterface = v : exit func
  PixelDeltaFactory__sset_cacheInterface = 0
end
func PixelDeltaFactory__clinit()
  local l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_instance, l_e
  if (PixelDeltaFactory__sinit <> 0) then PixelDeltaFactory__clinit = 0 : exit func
  PixelDeltaFactory__sinit = 1
  jv = Object__clinit()
  PixelDeltaFactory__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then PixelDeltaFactory__clinit = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then PixelDeltaFactory__clinit = 0 : exit func
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  l_instance = jr_str(jls_9a078f294884aafd)
  while 1
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    jv = PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
    if (jexc <> 0) then PixelDeltaFactory__clinit = 0 : exit func
  endif
  if (jexc <> 0) then PixelDeltaFactory__clinit = 0 : exit func
  PixelDeltaFactory__clinit = 0 : exit func
  PixelDeltaFactory__clinit = 0
end
func PixelDeltaFactory__initFields(this)
  jv = PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PixelDeltaFactory__initFields = 0 : exit func
  PixelDeltaFactory__initFields = 0 : exit func
  PixelDeltaFactory__initFields = 0
end
func PixelDeltaFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PixelDeltaFactory__init_0 = 0 : exit func
  jv = PixelDeltaFactory__initFields(this)
  PixelDeltaFactory__init_0 = 0 : exit func
  PixelDeltaFactory__init_0 = 0
end
func PixelDeltaFactory__new_0()
  local this
  jv = PixelDeltaFactory__clinit()
  this = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory)
  jv = PixelDeltaFactory__init_0(this)
  if (jexc <> 0) then PixelDeltaFactory__new_0 = 0 : exit func
  PixelDeltaFactory__new_0 = this : exit func
  PixelDeltaFactory__new_0 = 0
end
func PixelDeltaFactory__s_getInstance_4__pIIII(p_x, p_y, p_rgb1, p_rgb2)
  local l_x, l_y, l_rgb1, l_rgb2, l_point, l_colorDelta, l_pixelDelta
  jv = PixelDeltaFactory__clinit()
  l_x = p_x
  l_y = p_y
  l_rgb1 = p_rgb1
  l_rgb2 = p_rgb2
  l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y)
  if (jexc <> 0) then PixelDeltaFactory__s_getInstance_4__pIIII = 0 : exit func
  l_colorDelta = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2)
  if (jexc <> 0) then PixelDeltaFactory__s_getInstance_4__pIIII = 0 : exit func
  l_pixelDelta = jm_get_1__hU(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO(l_point, l_colorDelta))
  if (jexc <> 0) then PixelDeltaFactory__s_getInstance_4__pIIII = 0 : exit func
  if ((l_pixelDelta = 0) <> 0) then
    l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta)
    if (jexc <> 0) then PixelDeltaFactory__s_getInstance_4__pIIII = 0 : exit func
  endif
  PixelDeltaFactory__s_getInstance_4__pIIII = l_pixelDelta : exit func
  PixelDeltaFactory__s_getInstance_4__pIIII = 0 : exit func
  PixelDeltaFactory__s_getInstance_4__pIIII = 0
end
REM jstr jls_8573e08734022cd1 "Static Block"
REM jstr jls_9a078f294884aafd "PixelDeltaFactory"

