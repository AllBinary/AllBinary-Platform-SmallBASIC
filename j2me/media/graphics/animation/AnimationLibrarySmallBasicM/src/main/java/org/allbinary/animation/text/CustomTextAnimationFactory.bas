REM jpackage org.allbinary.animation.text
REM jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
REM jglobal CustomTextAnimationFactory__sinit 0
func CustomTextAnimationFactory__clinit()
  if (CustomTextAnimationFactory__sinit <> 0) then CustomTextAnimationFactory__clinit = 0 : exit func
  CustomTextAnimationFactory__sinit = 1
  jv = Object__clinit()
  CustomTextAnimationFactory__clinit = 0 : exit func
  CustomTextAnimationFactory__clinit = 0
end
func CustomTextAnimationFactory__initFields(this)
  jv = CustomTextAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomTextAnimationFactory__initFields = 0 : exit func
  jv = CustomTextAnimationFactory__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then CustomTextAnimationFactory__initFields = 0 : exit func
  jv = CustomTextAnimationFactory__uset_dx(this, 0)
  if (jexc <> 0) then CustomTextAnimationFactory__initFields = 0 : exit func
  jv = CustomTextAnimationFactory__uset_dy(this, 0)
  if (jexc <> 0) then CustomTextAnimationFactory__initFields = 0 : exit func
  CustomTextAnimationFactory__initFields = 0 : exit func
  CustomTextAnimationFactory__initFields = 0
end
func CustomTextAnimationFactory__s_createDXY_5__pSIIIO(p_text, p_fontSize, p_dx, p_dy, p_animationBehaviorFactory)
  local l_text, l_fontSize, l_dx, l_dy, l_animationBehaviorFactory, l_customTextAnimationFactory
  jv = CustomTextAnimationFactory__clinit()
  l_text = p_text
  l_fontSize = p_fontSize
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_customTextAnimationFactory = CustomTextAnimationFactory__new_3(l_text, l_fontSize, l_animationBehaviorFactory)
  if (jexc <> 0) then CustomTextAnimationFactory__s_createDXY_5__pSIIIO = 0 : exit func
  jv = jsetf_dx(l_customTextAnimationFactory, l_dx)
  jv = jsetf_dy(l_customTextAnimationFactory, l_dy)
  CustomTextAnimationFactory__s_createDXY_5__pSIIIO = l_customTextAnimationFactory : exit func
  CustomTextAnimationFactory__s_createDXY_5__pSIIIO = 0 : exit func
  CustomTextAnimationFactory__s_createDXY_5__pSIIIO = 0
end
func CustomTextAnimationFactory__init_3(this, p_text, p_fontSize, p_animationBehaviorFactory)
  local l_text, l_fontSize, l_animationBehaviorFactory
  l_text = p_text
  l_fontSize = p_fontSize
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomTextAnimationFactory__init_3 = 0 : exit func
  jv = CustomTextAnimationFactory__initFields(this)
  jv = CustomTextAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0())
  if (jexc <> 0) then CustomTextAnimationFactory__init_3 = 0 : exit func
  jv = CustomTextAnimationFactory__uset_text(this, l_text)
  jv = jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this), ((((l_fontSize - jidiv(l_fontSize, 4)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = CustomTextAnimationFactory__uset_initScaleHeight(this, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)))
  jv = CustomTextAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  jv = CustomTextAnimationFactory__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(this)))
  if (jexc <> 0) then CustomTextAnimationFactory__init_3 = 0 : exit func
  CustomTextAnimationFactory__init_3 = 0 : exit func
  CustomTextAnimationFactory__init_3 = 0
end
func CustomTextAnimationFactory__new_3(p_text, p_fontSize, p_animationBehaviorFactory)
  local this
  jv = CustomTextAnimationFactory__clinit()
  this = jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory)
  jv = CustomTextAnimationFactory__init_3(this, p_text, p_fontSize, p_animationBehaviorFactory)
  if (jexc <> 0) then CustomTextAnimationFactory__new_3 = 0 : exit func
  CustomTextAnimationFactory__new_3 = this : exit func
  CustomTextAnimationFactory__new_3 = 0
end
func CustomTextAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, l_customTextAnimation
  l_instanceId = p_instanceId
  l_customTextAnimation = 0
  if ((((CustomTextAnimationFactory__uget_dx(this) <> 0) <> 0) or ((CustomTextAnimationFactory__uget_dy(this) <> 0) <> 0)) <> 0) then
    l_customTextAnimation = AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), CustomTextAnimationFactory__uget_dx(this), CustomTextAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)))
    if (jexc <> 0) then CustomTextAnimationFactory__m_getInstance_1__pI = 0 : exit func
  else
    l_customTextAnimation = CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)))
    if (jexc <> 0) then CustomTextAnimationFactory__m_getInstance_1__pI = 0 : exit func
  endif
  jv = jm_setBasicColorP_1__hO(l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(this))
  if (jexc <> 0) then CustomTextAnimationFactory__m_getInstance_1__pI = 0 : exit func
  CustomTextAnimationFactory__m_getInstance_1__pI = l_customTextAnimation : exit func
  CustomTextAnimationFactory__m_getInstance_1__pI = 0 : exit func
  CustomTextAnimationFactory__m_getInstance_1__pI = 0
end
func CustomTextAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  CustomTextAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  CustomTextAnimationFactory__m_setInitialScale_1__pO = 0
end
func CustomTextAnimationFactory__m_getWidth_0(this)
  CustomTextAnimationFactory__m_getWidth_0 = jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font(this), CustomTextAnimationFactory__uget_text(this)) : exit func
  CustomTextAnimationFactory__m_getWidth_0 = 0 : exit func
  CustomTextAnimationFactory__m_getWidth_0 = 0
end
func CustomTextAnimationFactory__m_getHeight_0(this)
  CustomTextAnimationFactory__m_getHeight_0 = jm_getHeight_0(CustomTextAnimationFactory__uget_font(this)) : exit func
  CustomTextAnimationFactory__m_getHeight_0 = 0 : exit func
  CustomTextAnimationFactory__m_getHeight_0 = 0
end

