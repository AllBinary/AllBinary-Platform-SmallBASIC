REM jpackage org.allbinary.image.sprite
REM jclass AnimationFactorySpriteScaleUtil extends Object
REM jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
REM jglobal AnimationFactorySpriteScaleUtil__sinit 0
REM jglobal AnimationFactorySpriteScaleUtil__sv_instance 0
func AnimationFactorySpriteScaleUtil__sget_instance()
  jv = AnimationFactorySpriteScaleUtil__clinit()
  AnimationFactorySpriteScaleUtil__sget_instance = AnimationFactorySpriteScaleUtil__sv_instance : exit func
  AnimationFactorySpriteScaleUtil__sget_instance = 0
end
func AnimationFactorySpriteScaleUtil__sset_instance(v)
  jv = AnimationFactorySpriteScaleUtil__clinit()
  AnimationFactorySpriteScaleUtil__sv_instance = v
  AnimationFactorySpriteScaleUtil__sset_instance = v : exit func
  AnimationFactorySpriteScaleUtil__sset_instance = 0
end
func AnimationFactorySpriteScaleUtil__clinit()
  if (AnimationFactorySpriteScaleUtil__sinit <> 0) then AnimationFactorySpriteScaleUtil__clinit = 0 : exit func
  AnimationFactorySpriteScaleUtil__sinit = 1
  jv = Object__clinit()
  AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0()
  AnimationFactorySpriteScaleUtil__clinit = 0 : exit func
  AnimationFactorySpriteScaleUtil__clinit = 0
end
func AnimationFactorySpriteScaleUtil__initFields(this)
  jv = AnimationFactorySpriteScaleUtil__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
  if (jexc <> 0) then AnimationFactorySpriteScaleUtil__initFields = 0 : exit func
  jv = AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
  if (jexc <> 0) then AnimationFactorySpriteScaleUtil__initFields = 0 : exit func
  jv = AnimationFactorySpriteScaleUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0())
  if (jexc <> 0) then AnimationFactorySpriteScaleUtil__initFields = 0 : exit func
  jv = AnimationFactorySpriteScaleUtil__uset_j2seMath(this, J2SEMath__s_getInstance_0())
  if (jexc <> 0) then AnimationFactorySpriteScaleUtil__initFields = 0 : exit func
  jv = AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0())
  if (jexc <> 0) then AnimationFactorySpriteScaleUtil__initFields = 0 : exit func
  AnimationFactorySpriteScaleUtil__initFields = 0 : exit func
  AnimationFactorySpriteScaleUtil__initFields = 0
end
func AnimationFactorySpriteScaleUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AnimationFactorySpriteScaleUtil__init_0 = 0 : exit func
  AnimationFactorySpriteScaleUtil__init_0 = AnimationFactorySpriteScaleUtil__initFields(this) : exit func
  AnimationFactorySpriteScaleUtil__init_0 = 0
end
func AnimationFactorySpriteScaleUtil__new_0()
  local this
  jv = AnimationFactorySpriteScaleUtil__clinit()
  this = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
  jv = AnimationFactorySpriteScaleUtil__init_0(this)
  if (jexc <> 0) then AnimationFactorySpriteScaleUtil__new_0 = 0 : exit func
  AnimationFactorySpriteScaleUtil__new_0 = this : exit func
  AnimationFactorySpriteScaleUtil__new_0 = 0
end
func AnimationFactorySpriteScaleUtil__s_getInstance_0()
  jv = AnimationFactorySpriteScaleUtil__clinit()
  AnimationFactorySpriteScaleUtil__s_getInstance_0 = AnimationFactorySpriteScaleUtil__sget_instance() : exit func
  AnimationFactorySpriteScaleUtil__s_getInstance_0 = 0 : exit func
  AnimationFactorySpriteScaleUtil__s_getInstance_0 = 0
end
func AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII(this, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight)
  local l_image, l_width, l_height, l_scaleWidth, l_scaleHeight, l_spriteFactory, l_sprite, l_scaledImage, l_scaleX, l_scaleY, l_width2, l_height2, l_multiplesOf16Width, l_by16Width
  local l_multiplesOf16Height, l_by16Height
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_scaleWidth = p_scaleWidth
  l_scaleHeight = p_scaleHeight
  l_spriteFactory = SpriteFactory__s_getInstance_0()
  if (jexc <> 0) then AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = 0 : exit func
  l_sprite = 0
  l_scaledImage = 0
  if ((((l_scaleWidth <> 0) <> 0) and ((l_scaleHeight <> 0) <> 0)) <> 0) then
    l_scaleX = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_scaleWidth))), jf(jd2f(jl2d(l_width))))))
    l_scaleY = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_scaleHeight))), jf(jd2f(jl2d(l_height))))))
    if (((((jr_deq(jf(l_scaleX), jf(((1072693248 lshift 32) bor 0))) <> 0) and (jr_deq(jf(l_scaleY), jf(((1072693248 lshift 32) bor 0))) <> 0)) <> 0) or (((jr_deq(jf(l_scaleX), jf(0)) <> 0) or (jr_deq(jf(l_scaleY), jf(0)) <> 0)) <> 0)) <> 0) then
      l_scaledImage = jm_addImage_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
      if (jexc <> 0) then AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = 0 : exit func
      l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, l_width, l_height)
      if (jexc <> 0) then AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = 0 : exit func
    else
      if (jm_isCustomScaling_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this), l_image) <> 0) then
        l_width2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d(l_scaleWidth))) - jf(((1071644672 lshift 32) bor 0))))))
        if (jexc <> 0) then AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = 0 : exit func
        l_height2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d(l_scaleHeight))) - jf(((1071644672 lshift 32) bor 0))))))
        if (jexc <> 0) then AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = 0 : exit func
        l_multiplesOf16Width = jidiv(l_width2, 16)
        l_by16Width = (((jmul(l_multiplesOf16Width, 16) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_scaleX = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_by16Width))), jf(jd2f(jl2d(l_width))))))
        l_multiplesOf16Height = jidiv(l_height2, 16)
        l_by16Height = (((jmul(l_multiplesOf16Height, 16) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_scaleY = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_by16Height))), jf(jd2f(jl2d(l_height))))))
        if ((l_scaleWidth < l_width) <> 0) then
          l_scaleX = jd2f(jd((jf(l_scaleX) * jf(((1073925324 lshift 32) bor 3435973837)))))
        endif
        if ((l_scaleHeight < l_height) <> 0) then
          l_scaleY = jd2f(jd((jf(l_scaleY) * jf(((1073925324 lshift 32) bor 3435973837)))))
        endif
      endif
      l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this), AnimationFactorySpriteScaleUtil__uget_imageCache(this), l_image, l_scaleX, ((1072693248 lshift 32) bor 0), l_scaleY, ((1072693248 lshift 32) bor 0), 1)
      if (jexc <> 0) then AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = 0 : exit func
      l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))
      if (jexc <> 0) then AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = 0 : exit func
    endif
  else
    l_scaledImage = jm_addImage_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
    if (jexc <> 0) then AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = 0 : exit func
    l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, l_width, l_height)
    if (jexc <> 0) then AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = 0 : exit func
  endif
  AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = l_sprite : exit func
  AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = 0 : exit func
  AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = 0
end

