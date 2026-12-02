REM jpackage org.allbinary.animation.text
REM jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
REM jglobal CustomTextBoxIndexedAnimationFactory__sinit 0
func CustomTextBoxIndexedAnimationFactory__clinit()
  if (CustomTextBoxIndexedAnimationFactory__sinit <> 0) then CustomTextBoxIndexedAnimationFactory__clinit = 0 : exit func
  CustomTextBoxIndexedAnimationFactory__sinit = 1
  jv = Object__clinit()
  CustomTextBoxIndexedAnimationFactory__clinit = 0 : exit func
  CustomTextBoxIndexedAnimationFactory__clinit = 0
end
func CustomTextBoxIndexedAnimationFactory__initFields(this)
  jv = CustomTextBoxIndexedAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomTextBoxIndexedAnimationFactory__initFields = 0 : exit func
  CustomTextBoxIndexedAnimationFactory__initFields = 0 : exit func
  CustomTextBoxIndexedAnimationFactory__initFields = 0
end
func CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength)
  local l_fontSize, l_maxLength
  l_fontSize = p_fontSize
  l_maxLength = p_maxLength
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomTextBoxIndexedAnimationFactory__init_2 = 0 : exit func
  jv = CustomTextBoxIndexedAnimationFactory__initFields(this)
  jv = CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0())
  if (jexc <> 0) then CustomTextBoxIndexedAnimationFactory__init_2 = 0 : exit func
  jv = jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize)
  jv = CustomTextBoxIndexedAnimationFactory__uset_maxLength(this, l_maxLength)
  CustomTextBoxIndexedAnimationFactory__init_2 = 0 : exit func
  CustomTextBoxIndexedAnimationFactory__init_2 = 0
end
func CustomTextBoxIndexedAnimationFactory__new_2(p_fontSize, p_maxLength)
  local this
  jv = CustomTextBoxIndexedAnimationFactory__clinit()
  this = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory)
  jv = CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength)
  if (jexc <> 0) then CustomTextBoxIndexedAnimationFactory__new_2 = 0 : exit func
  CustomTextBoxIndexedAnimationFactory__new_2 = this : exit func
  CustomTextBoxIndexedAnimationFactory__new_2 = 0
end
func CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, l_abToGBUtil, l_abCanvas, l_font, l_customTextBox
  l_instanceId = p_instanceId
  l_abToGBUtil = ABToGBUtil__s_getInstance_0()
  if (jexc <> 0) then CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_abCanvas = jgetf_abCanvas(l_abToGBUtil)
  l_font = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)))
  if (jexc <> 0) then CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_customTextBox = CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)))
  if (jexc <> 0) then CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = CustomTextBoxIndexedAnimation__new_1(l_customTextBox) : exit func
  CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = 0
end
func CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties, l_fontSize
  l_scaleProperties = p_scaleProperties
  l_fontSize = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this))
  jv = CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
  if ((jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) < 6) <> 0) then
    jv = jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize)
  endif
  CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO = 0
end

