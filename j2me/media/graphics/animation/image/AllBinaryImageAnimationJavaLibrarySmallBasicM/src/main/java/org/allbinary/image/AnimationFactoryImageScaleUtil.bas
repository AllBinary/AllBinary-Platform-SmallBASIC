REM jpackage org.allbinary.image
REM jclass AnimationFactoryImageScaleUtil extends Object
REM jfield AnimationFactoryImageScaleUtil imageScaleUtil
REM jglobal AnimationFactoryImageScaleUtil__sinit 0
REM jglobal AnimationFactoryImageScaleUtil__sv_instance 0
func AnimationFactoryImageScaleUtil__sget_instance()
  jv = AnimationFactoryImageScaleUtil__clinit()
  AnimationFactoryImageScaleUtil__sget_instance = AnimationFactoryImageScaleUtil__sv_instance : exit func
  AnimationFactoryImageScaleUtil__sget_instance = 0
end
func AnimationFactoryImageScaleUtil__sset_instance(v)
  jv = AnimationFactoryImageScaleUtil__clinit()
  AnimationFactoryImageScaleUtil__sv_instance = v
  AnimationFactoryImageScaleUtil__sset_instance = v : exit func
  AnimationFactoryImageScaleUtil__sset_instance = 0
end
func AnimationFactoryImageScaleUtil__clinit()
  if (AnimationFactoryImageScaleUtil__sinit <> 0) then AnimationFactoryImageScaleUtil__clinit = 0 : exit func
  AnimationFactoryImageScaleUtil__sinit = 1
  jv = Object__clinit()
  AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0()
  AnimationFactoryImageScaleUtil__clinit = 0 : exit func
  AnimationFactoryImageScaleUtil__clinit = 0
end
func AnimationFactoryImageScaleUtil__initFields(this)
  jv = AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0())
  if (jexc <> 0) then AnimationFactoryImageScaleUtil__initFields = 0 : exit func
  AnimationFactoryImageScaleUtil__initFields = 0 : exit func
  AnimationFactoryImageScaleUtil__initFields = 0
end
func AnimationFactoryImageScaleUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AnimationFactoryImageScaleUtil__init_0 = 0 : exit func
  AnimationFactoryImageScaleUtil__init_0 = AnimationFactoryImageScaleUtil__initFields(this) : exit func
  AnimationFactoryImageScaleUtil__init_0 = 0
end
func AnimationFactoryImageScaleUtil__new_0()
  local this
  jv = AnimationFactoryImageScaleUtil__clinit()
  this = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
  jv = AnimationFactoryImageScaleUtil__init_0(this)
  if (jexc <> 0) then AnimationFactoryImageScaleUtil__new_0 = 0 : exit func
  AnimationFactoryImageScaleUtil__new_0 = this : exit func
  AnimationFactoryImageScaleUtil__new_0 = 0
end
func AnimationFactoryImageScaleUtil__s_getInstance_0()
  jv = AnimationFactoryImageScaleUtil__clinit()
  AnimationFactoryImageScaleUtil__s_getInstance_0 = AnimationFactoryImageScaleUtil__sget_instance() : exit func
  AnimationFactoryImageScaleUtil__s_getInstance_0 = 0 : exit func
  AnimationFactoryImageScaleUtil__s_getInstance_0 = 0
end
func AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII(this, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight)
  local l_image, l_width, l_height, l_scaleWidth, l_scaleHeight, l_scaledImage, l_scaleX, l_scaleY, l_scaledWidth, l_scaledHeight
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_scaleWidth = p_scaleWidth
  l_scaleHeight = p_scaleHeight
  l_scaledImage = 0
  if ((((l_scaleWidth <> 0) <> 0) and ((l_scaleHeight <> 0) <> 0)) <> 0) then
    l_scaleX = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_scaleWidth))), jf(jd2f(jl2d(l_width))))))
    l_scaleY = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_scaleHeight))), jf(jd2f(jl2d(l_height))))))
    if (((((jr_deq(jf(l_scaleX), jf(((1072693248 lshift 32) bor 0))) <> 0) and (jr_deq(jf(l_scaleY), jf(((1072693248 lshift 32) bor 0))) <> 0)) <> 0) or (((jr_deq(jf(l_scaleX), jf(0)) <> 0) or (jr_deq(jf(l_scaleY), jf(0)) <> 0)) <> 0)) <> 0) then
      l_scaledImage = l_image
    else
      l_scaledWidth = jr_d2i(jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))
      l_scaledHeight = jr_d2i(jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))
      l_scaledImage = jm_scale_3__hOII(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight)
      if (jexc <> 0) then AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII = 0 : exit func
    endif
  else
    l_scaledImage = l_image
  endif
  AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII = l_scaledImage : exit func
  AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII = 0 : exit func
  AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII = 0
end
func AnimationFactoryImageScaleUtil__m_processAdjust_1__pO(this, p_baseImageAnimationFactory)
  local l_baseImageAnimationFactory, l_scaleProperties, l_animationFactoryInitializationVisitor, l_scaleX, l_scaleY
  l_baseImageAnimationFactory = p_baseImageAnimationFactory
  l_scaleProperties = jm_getScalePropertiesP_0(l_baseImageAnimationFactory)
  if (jexc <> 0) then AnimationFactoryImageScaleUtil__m_processAdjust_1__pO = 0 : exit func
  if ((((jgetf_scaleWidth(l_scaleProperties) <> 0) <> 0) and ((jgetf_scaleHeight(l_scaleProperties) <> 0) <> 0)) <> 0) then
    l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory)
    if (jexc <> 0) then AnimationFactoryImageScaleUtil__m_processAdjust_1__pO = 0 : exit func
    l_scaleX = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties)))), jf(jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor)))))))
    l_scaleY = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties)))), jf(jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor)))))))
    if (((((jr_deq(jf(l_scaleX), jf(((1072693248 lshift 32) bor 0))) <> 0) and (jr_deq(jf(l_scaleY), jf(((1072693248 lshift 32) bor 0))) <> 0)) <> 0) or (((jr_deq(jf(l_scaleX), jf(0)) <> 0) or (jr_deq(jf(l_scaleY), jf(0)) <> 0)) <> 0)) <> 0) then
    else
      jv = jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX))))))
      jv = jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY))))))
    endif
  else
  endif
  AnimationFactoryImageScaleUtil__m_processAdjust_1__pO = 0 : exit func
  AnimationFactoryImageScaleUtil__m_processAdjust_1__pO = 0
end

