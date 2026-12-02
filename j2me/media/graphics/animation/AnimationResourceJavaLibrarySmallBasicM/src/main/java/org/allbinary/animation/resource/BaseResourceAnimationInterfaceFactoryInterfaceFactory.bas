REM jpackage org.allbinary.animation.resource
REM jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
REM jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
REM jglobal BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit 0
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  if (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
  jv = Object__clinit()
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0 : exit func
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable)
  local l_name, l_hashtable, l_rectangleHashtable, l_rectangleArrayHashtable
  l_name = p_name
  l_hashtable = p_hashtable
  l_rectangleHashtable = p_rectangleHashtable
  l_rectangleArrayHashtable = p_rectangleArrayHashtable
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 = 0 : exit func
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this, l_hashtable)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this, l_rectangleHashtable)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this, l_rectangleArrayHashtable)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this, l_name)
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable)
  local this
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  this = jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable)
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 = this : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(this)
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this) : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this, p_level)
  local l_level, l_commonStrings
  l_level = p_level
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0 : exit func
  jv = jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_128e3b4510c4ca40)), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this)))), this, jgetf_INIT(l_commonStrings))
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0 : exit func
  jv = jm_setInitialized_1__hZ(this, 1)
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(this, p_imageCache, p_level)
  local l_imageCache, l_level
  l_imageCache = p_imageCache
  l_level = p_level
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO(this, p_resource, p_animationInterfaceFactoryInterface)
  local l_resource, l_animationInterfaceFactoryInterface
  l_resource = p_resource
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  if (jm_containsKey_1__hO(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource) <> 0) then
    jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0f509f828d26db73)), l_resource))))
    if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO = 0 : exit func
  endif
  jv = jm_put_2__hSO(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource, l_animationInterfaceFactoryInterface)
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this, p_resource)
  local l_resource, l_basicAnimationInterfaceFactoryInterfaceCanBeNull
  l_resource = p_resource
  l_basicAnimationInterfaceFactoryInterfaceCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource)
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
  if ((l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0) <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY() : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = l_basicAnimationInterfaceFactoryInterfaceCanBeNull : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this, p_resource)
  local l_resource, l_rectangleCanBeNull
  l_resource = p_resource
  l_rectangleCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource)
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = 0 : exit func
  if ((l_rectangleCanBeNull = 0) <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = RectangleFactory__sget_SINGLETON() : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = l_rectangleCanBeNull : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO(this, p_resource, p_rectangle)
  local l_resource, l_rectangle
  l_resource = p_resource
  l_rectangle = p_rectangle
  jv = jm_put_2__hSO(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource, l_rectangle)
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(this, p_resource)
  local l_resource, l_valueCanBeNull, l_rectangleArrayOfArrays
  l_resource = p_resource
  l_valueCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource)
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS = 0 : exit func
  if ((l_valueCanBeNull <> 0) <> 0) then
    l_rectangleArrayOfArrays = l_valueCanBeNull
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS = l_rectangleArrayOfArrays : exit func
  else
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS = RectangleFactory__sget_ARRAY_OF_ARRAYS() : exit func
  endif
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA(this, p_resource, p_rectangleArrayOfArrays)
  local l_resource, l_rectangleArrayOfArrays
  l_resource = p_resource
  l_rectangleArrayOfArrays = p_rectangleArrayOfArrays
  jv = jm_put_2__hSA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource, l_rectangleArrayOfArrays)
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this)
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this, p_level)
  local l_level, l_resourceLoadingLevelFactory
  l_level = p_level
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc <> 0) then BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0 : exit func
  if ((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) <> 0) then
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 1 : exit func
  else
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0 : exit func
  endif
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(this)
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(this)), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this))) : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(this)
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this) : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(this)
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this) : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(this)
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this) : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(this, p_initialized)
  local l_initialized
  l_initialized = p_initialized
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this, l_initialized)
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ = 0
end
func BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(this)
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this) : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 = 0 : exit func
  BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 = 0
end
REM jstr jls_0f509f828d26db73 "Resource Already Created: "
REM jstr jls_128e3b4510c4ca40 "Available List of Animations: "

