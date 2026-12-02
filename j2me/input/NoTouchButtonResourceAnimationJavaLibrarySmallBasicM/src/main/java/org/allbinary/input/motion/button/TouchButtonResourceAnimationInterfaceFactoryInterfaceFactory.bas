REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
REM jglobal TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit 0
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0()
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jls_44d46de6809af66a)) : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = 0 : exit func
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p_name)
  local this
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = this : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this, p_level)
  local l_level
  l_level = p_level
  jv = jm_initImageCache_2__hUI(this, ImageCacheFactory__s_getInstance_0(), l_level)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(this, p_imageCache, p_level)
  local l_imageCache, l_level
  l_imageCache = p_imageCache
  l_level = p_level
  if (jm_isInitialized_0(this) <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this, p_level)
  local l_level, l_resourceLoadingLevelFactory
  l_level = p_level
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0 : exit func
  if ((l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))) <> 0) then
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 1 : exit func
  else
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level) : exit func
  endif
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this)
  if ((not (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0)) <> 0) then
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 1 : exit func
  else
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0 : exit func
  endif
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0
end
REM jstr jls_44d46de6809af66a "TouchButton Animations"

