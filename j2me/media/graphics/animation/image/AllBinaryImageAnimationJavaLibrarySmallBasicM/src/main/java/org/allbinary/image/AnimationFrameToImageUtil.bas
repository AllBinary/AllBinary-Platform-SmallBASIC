REM jpackage org.allbinary.image
REM jclass AnimationFrameToImageUtil extends Object
REM jglobal AnimationFrameToImageUtil__sinit 0
REM jglobal AnimationFrameToImageUtil__sv_instance 0
func AnimationFrameToImageUtil__sget_instance()
  jv = AnimationFrameToImageUtil__clinit()
  AnimationFrameToImageUtil__sget_instance = AnimationFrameToImageUtil__sv_instance : exit func
  AnimationFrameToImageUtil__sget_instance = 0
end
func AnimationFrameToImageUtil__sset_instance(v)
  jv = AnimationFrameToImageUtil__clinit()
  AnimationFrameToImageUtil__sv_instance = v
  AnimationFrameToImageUtil__sset_instance = v : exit func
  AnimationFrameToImageUtil__sset_instance = 0
end
func AnimationFrameToImageUtil__clinit()
  if (AnimationFrameToImageUtil__sinit <> 0) then AnimationFrameToImageUtil__clinit = 0 : exit func
  AnimationFrameToImageUtil__sinit = 1
  jv = Object__clinit()
  AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0()
  AnimationFrameToImageUtil__clinit = 0 : exit func
  AnimationFrameToImageUtil__clinit = 0
end
func AnimationFrameToImageUtil__initFields(this)
  AnimationFrameToImageUtil__initFields = 0 : exit func
  AnimationFrameToImageUtil__initFields = 0
end
func AnimationFrameToImageUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AnimationFrameToImageUtil__init_0 = 0 : exit func
  AnimationFrameToImageUtil__init_0 = AnimationFrameToImageUtil__initFields(this) : exit func
  AnimationFrameToImageUtil__init_0 = 0
end
func AnimationFrameToImageUtil__new_0()
  local this
  jv = AnimationFrameToImageUtil__clinit()
  this = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
  jv = AnimationFrameToImageUtil__init_0(this)
  if (jexc <> 0) then AnimationFrameToImageUtil__new_0 = 0 : exit func
  AnimationFrameToImageUtil__new_0 = this : exit func
  AnimationFrameToImageUtil__new_0 = 0
end
func AnimationFrameToImageUtil__s_getInstance_0()
  jv = AnimationFrameToImageUtil__clinit()
  AnimationFrameToImageUtil__s_getInstance_0 = AnimationFrameToImageUtil__sget_instance() : exit func
  AnimationFrameToImageUtil__s_getInstance_0 = 0 : exit func
  AnimationFrameToImageUtil__s_getInstance_0 = 0
end
func AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO(this, p_width, p_height, p_animationInterface)
  local l_width, l_height, l_animationInterface, l_image, l_graphics, l_tranlateX, l_tranlateY
  l_width = p_width
  l_height = p_height
  l_animationInterface = p_animationInterface
  l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), jishr((((jmul(l_width, 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1), jishr((((jmul(l_height, 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1))
  if (jexc <> 0) then AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO = 0 : exit func
  l_graphics = jm_getGraphics_0(l_image)
  if (jexc <> 0) then AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO = 0 : exit func
  l_tranlateX = jishr(l_width, 2)
  l_tranlateY = jishr(l_height, 2)
  jv = jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY)
  if (jexc <> 0) then AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO = 0 : exit func
  jv = jm_paintXY_3__hOII(l_animationInterface, l_graphics, 0, 0)
  if (jexc <> 0) then AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO = 0 : exit func
  jv = jm_translate_2__hII(l_graphics, ((((0 - l_tranlateX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((0 - l_tranlateY) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO = 0 : exit func
  AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO = l_image : exit func
  AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO = 0 : exit func
  AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO = 0
end
func AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO(this, p_width, p_height, p_animationInterface)
  local l_width, l_height, l_animationInterface, l_image, l_graphics
  l_width = p_width
  l_height = p_height
  l_animationInterface = p_animationInterface
  l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), l_width, l_height)
  if (jexc <> 0) then AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO = 0 : exit func
  l_graphics = jm_getGraphics_0(l_image)
  if (jexc <> 0) then AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO = 0 : exit func
  jv = jm_paintXY_3__hOII(l_animationInterface, l_graphics, 0, 0)
  if (jexc <> 0) then AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO = 0 : exit func
  AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO = l_image : exit func
  AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO = 0 : exit func
  AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO = 0
end

