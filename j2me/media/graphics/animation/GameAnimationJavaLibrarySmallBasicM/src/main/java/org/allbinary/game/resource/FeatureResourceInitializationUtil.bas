REM jpackage org.allbinary.game.resource
REM jclass FeatureResourceInitializationUtil extends Object
REM jfield FeatureResourceInitializationUtil logUtil
REM jglobal FeatureResourceInitializationUtil__sinit 0
REM jglobal FeatureResourceInitializationUtil__sv_instance 0
func FeatureResourceInitializationUtil__sget_instance()
  jv = FeatureResourceInitializationUtil__clinit()
  FeatureResourceInitializationUtil__sget_instance = FeatureResourceInitializationUtil__sv_instance : exit func
  FeatureResourceInitializationUtil__sget_instance = 0
end
func FeatureResourceInitializationUtil__sset_instance(v)
  jv = FeatureResourceInitializationUtil__clinit()
  FeatureResourceInitializationUtil__sv_instance = v
  FeatureResourceInitializationUtil__sset_instance = v : exit func
  FeatureResourceInitializationUtil__sset_instance = 0
end
func FeatureResourceInitializationUtil__clinit()
  if (FeatureResourceInitializationUtil__sinit <> 0) then FeatureResourceInitializationUtil__clinit = 0 : exit func
  FeatureResourceInitializationUtil__sinit = 1
  jv = Object__clinit()
  FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0()
  FeatureResourceInitializationUtil__clinit = 0 : exit func
  FeatureResourceInitializationUtil__clinit = 0
end
func FeatureResourceInitializationUtil__initFields(this)
  jv = FeatureResourceInitializationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then FeatureResourceInitializationUtil__initFields = 0 : exit func
  FeatureResourceInitializationUtil__initFields = 0 : exit func
  FeatureResourceInitializationUtil__initFields = 0
end
func FeatureResourceInitializationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FeatureResourceInitializationUtil__init_0 = 0 : exit func
  FeatureResourceInitializationUtil__init_0 = FeatureResourceInitializationUtil__initFields(this) : exit func
  FeatureResourceInitializationUtil__init_0 = 0
end
func FeatureResourceInitializationUtil__new_0()
  local this
  jv = FeatureResourceInitializationUtil__clinit()
  this = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)
  jv = FeatureResourceInitializationUtil__init_0(this)
  if (jexc <> 0) then FeatureResourceInitializationUtil__new_0 = 0 : exit func
  FeatureResourceInitializationUtil__new_0 = this : exit func
  FeatureResourceInitializationUtil__new_0 = 0
end
func FeatureResourceInitializationUtil__s_getInstance_0()
  jv = FeatureResourceInitializationUtil__clinit()
  FeatureResourceInitializationUtil__s_getInstance_0 = FeatureResourceInitializationUtil__sget_instance() : exit func
  FeatureResourceInitializationUtil__s_getInstance_0 = 0 : exit func
  FeatureResourceInitializationUtil__s_getInstance_0 = 0
end
func FeatureResourceInitializationUtil__m_init_1__pI(this, p_level)
  local l_level, l_commonStrings, l_featuredResourceFactory
  l_level = p_level
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then FeatureResourceInitializationUtil__m_init_1__pI = 0 : exit func
  jv = jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
  if (jexc <> 0) then FeatureResourceInitializationUtil__m_init_1__pI = 0 : exit func
  l_featuredResourceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
  if (jexc <> 0) then FeatureResourceInitializationUtil__m_init_1__pI = 0 : exit func
  jv = jm_init_1__hI(l_featuredResourceFactory, l_level)
  if (jexc <> 0) then FeatureResourceInitializationUtil__m_init_1__pI = 0 : exit func
  jv = jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level)
  if (jexc <> 0) then FeatureResourceInitializationUtil__m_init_1__pI = 0 : exit func
  FeatureResourceInitializationUtil__m_init_1__pI = 0 : exit func
  FeatureResourceInitializationUtil__m_init_1__pI = 0
end

