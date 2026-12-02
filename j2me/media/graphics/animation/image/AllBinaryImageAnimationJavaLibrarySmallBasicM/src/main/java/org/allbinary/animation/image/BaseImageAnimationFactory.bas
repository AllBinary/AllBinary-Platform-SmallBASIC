REM jpackage org.allbinary.animation.image
REM jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
REM jglobal BaseImageAnimationFactory__sinit 0
func BaseImageAnimationFactory__clinit()
  if (BaseImageAnimationFactory__sinit <> 0) then BaseImageAnimationFactory__clinit = 0 : exit func
  BaseImageAnimationFactory__sinit = 1
  jv = Object__clinit()
  BaseImageAnimationFactory__clinit = 0 : exit func
  BaseImageAnimationFactory__clinit = 0
end
func BaseImageAnimationFactory__initFields(this)
  jv = BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0())
  if (jexc <> 0) then BaseImageAnimationFactory__initFields = 0 : exit func
  jv = BaseImageAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
  if (jexc <> 0) then BaseImageAnimationFactory__initFields = 0 : exit func
  BaseImageAnimationFactory__initFields = 0 : exit func
  BaseImageAnimationFactory__initFields = 0
end
func BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(p_image, p_sequenceArray, p_width, p_height, p_animationBehaviorFactory)
  local l_image, l_sequenceArray, l_width, l_height, l_animationBehaviorFactory
  jv = BaseImageAnimationFactory__clinit()
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_width = p_width
  l_height = p_height
  l_animationBehaviorFactory = p_animationBehaviorFactory
  BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO = BaseImageAnimationFactory__new_7(l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory) : exit func
  BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO = 0 : exit func
  BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO = 0
end
func BaseImageAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseImageAnimationFactory__init_7 = 0 : exit func
  jv = BaseImageAnimationFactory__initFields(this)
  jv = BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this, AnimationFactoryInitializationVisitor__new_0())
  if (jexc <> 0) then BaseImageAnimationFactory__init_7 = 0 : exit func
  jv = BaseImageAnimationFactory__uset_image(this, l_image)
  jv = jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_width)
  jv = jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_height)
  jv = BaseImageAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  jv = BaseImageAnimationFactory__uset_sequenceArray(this, l_sequenceArray)
  jv = jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  BaseImageAnimationFactory__init_7 = 0 : exit func
  BaseImageAnimationFactory__init_7 = 0
end
func BaseImageAnimationFactory__new_7(p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  local this
  jv = BaseImageAnimationFactory__clinit()
  this = jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory)
  jv = BaseImageAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc <> 0) then BaseImageAnimationFactory__new_7 = 0 : exit func
  BaseImageAnimationFactory__new_7 = this : exit func
  BaseImageAnimationFactory__new_7 = 0
end
func BaseImageAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  BaseImageAnimationFactory__m_getInstance_1__pI = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), l_instanceId) : exit func
  BaseImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  BaseImageAnimationFactory__m_getInstance_1__pI = 0
end
func BaseImageAnimationFactory__m_getImage_0(this)
  BaseImageAnimationFactory__m_getImage_0 = BaseImageAnimationFactory__uget_image(this) : exit func
  BaseImageAnimationFactory__m_getImage_0 = 0 : exit func
  BaseImageAnimationFactory__m_getImage_0 = 0
end
func BaseImageAnimationFactory__m_getSequenceArray_0(this)
  BaseImageAnimationFactory__m_getSequenceArray_0 = BaseImageAnimationFactory__uget_sequenceArray(this) : exit func
  BaseImageAnimationFactory__m_getSequenceArray_0 = 0 : exit func
  BaseImageAnimationFactory__m_getSequenceArray_0 = 0
end
func BaseImageAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  jv = BaseImageAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
  if (jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(this)) <> 0) then
    jv = jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(this))))))))
    jv = jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(this))))))))
  else
  endif
  BaseImageAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  BaseImageAnimationFactory__m_setInitialScale_1__pO = 0
end
func BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(this)
  BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 = BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this) : exit func
  BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 = 0 : exit func
  BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 = 0
end
func BaseImageAnimationFactory__m_getScalePropertiesP_0(this)
  BaseImageAnimationFactory__m_getScalePropertiesP_0 = BaseImageAnimationFactory__uget_scaleProperties(this) : exit func
  BaseImageAnimationFactory__m_getScalePropertiesP_0 = 0 : exit func
  BaseImageAnimationFactory__m_getScalePropertiesP_0 = 0
end
func BaseImageAnimationFactory__m_toString_0(this)
  local l_commonSeps, l_commonLabels, l_stringBuffer
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then BaseImageAnimationFactory__m_toString_0 = 0 : exit func
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then BaseImageAnimationFactory__m_toString_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BaseImageAnimationFactory__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, Object__m_toString_0(this))
  if (jexc <> 0) then BaseImageAnimationFactory__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc <> 0) then BaseImageAnimationFactory__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(this)))
  if (jexc <> 0) then BaseImageAnimationFactory__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then BaseImageAnimationFactory__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)))
  if (jexc <> 0) then BaseImageAnimationFactory__m_toString_0 = 0 : exit func
  BaseImageAnimationFactory__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  BaseImageAnimationFactory__m_toString_0 = 0 : exit func
  BaseImageAnimationFactory__m_toString_0 = 0
end

