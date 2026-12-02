REM jpackage org.allbinary.graphics.color
REM jclass ColorCacheFactory extends Object
REM jglobal ColorCacheFactory__sinit 0
REM jglobal ColorCacheFactory__sv_cacheInterface 0
func ColorCacheFactory__sget_cacheInterface()
  jv = ColorCacheFactory__clinit()
  ColorCacheFactory__sget_cacheInterface = ColorCacheFactory__sv_cacheInterface : exit func
  ColorCacheFactory__sget_cacheInterface = 0
end
func ColorCacheFactory__sset_cacheInterface(v)
  jv = ColorCacheFactory__clinit()
  ColorCacheFactory__sv_cacheInterface = v
  ColorCacheFactory__sset_cacheInterface = v : exit func
  ColorCacheFactory__sset_cacheInterface = 0
end
func ColorCacheFactory__clinit()
  local l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_e
  if (ColorCacheFactory__sinit <> 0) then ColorCacheFactory__clinit = 0 : exit func
  ColorCacheFactory__sinit = 1
  jv = Object__clinit()
  ColorCacheFactory__sv_cacheInterface = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ColorCacheFactory__clinit = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ColorCacheFactory__clinit = 0 : exit func
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  while 1
    jv = jm_putF_3__hSUS(l_logUtil, jgetf_START(l_commonStrings), jr_str(jls_488ded7b3ab44e54), l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    jv = ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSUS(l_logUtil, jgetf_END(l_commonStrings), jr_str(jls_488ded7b3ab44e54), l_STATIC_BLOCK)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_488ded7b3ab44e54), l_STATIC_BLOCK, l_e)
    if (jexc <> 0) then ColorCacheFactory__clinit = 0 : exit func
  endif
  if (jexc <> 0) then ColorCacheFactory__clinit = 0 : exit func
  ColorCacheFactory__clinit = 0 : exit func
  ColorCacheFactory__clinit = 0
end
func ColorCacheFactory__initFields(this)
  ColorCacheFactory__initFields = 0 : exit func
  ColorCacheFactory__initFields = 0
end
func ColorCacheFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorCacheFactory__init_0 = 0 : exit func
  jv = ColorCacheFactory__initFields(this)
  ColorCacheFactory__init_0 = 0 : exit func
  ColorCacheFactory__init_0 = 0
end
func ColorCacheFactory__new_0()
  local this
  jv = ColorCacheFactory__clinit()
  this = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory)
  jv = ColorCacheFactory__init_0(this)
  if (jexc <> 0) then ColorCacheFactory__new_0 = 0 : exit func
  ColorCacheFactory__new_0 = this : exit func
  ColorCacheFactory__new_0 = 0
end
func ColorCacheFactory__s_getInstance_0()
  jv = ColorCacheFactory__clinit()
  ColorCacheFactory__s_getInstance_0 = ColorCacheFactory__sget_cacheInterface() : exit func
  ColorCacheFactory__s_getInstance_0 = 0 : exit func
  ColorCacheFactory__s_getInstance_0 = 0
end
REM jstr jls_488ded7b3ab44e54 "ColorCacheFactory"
REM jstr jls_8573e08734022cd1 "Static Block"

