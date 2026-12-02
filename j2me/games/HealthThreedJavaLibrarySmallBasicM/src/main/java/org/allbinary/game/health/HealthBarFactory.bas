REM jpackage org.allbinary.game.health
REM jclass HealthBarFactory extends Object
REM jglobal HealthBarFactory__sinit 0
func HealthBarFactory__clinit()
  if (HealthBarFactory__sinit <> 0) then HealthBarFactory__clinit = 0 : exit func
  HealthBarFactory__sinit = 1
  jv = Object__clinit()
  HealthBarFactory__clinit = 0 : exit func
  HealthBarFactory__clinit = 0
end
func HealthBarFactory__initFields(this)
  HealthBarFactory__initFields = 0 : exit func
  HealthBarFactory__initFields = 0
end
func HealthBarFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HealthBarFactory__init_0 = 0 : exit func
  HealthBarFactory__init_0 = HealthBarFactory__initFields(this) : exit func
  HealthBarFactory__init_0 = 0
end
func HealthBarFactory__new_0()
  local this
  jv = HealthBarFactory__clinit()
  this = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory)
  jv = HealthBarFactory__init_0(this)
  if (jexc <> 0) then HealthBarFactory__new_0 = 0 : exit func
  HealthBarFactory__new_0 = this : exit func
  HealthBarFactory__new_0 = 0
end
func HealthBarFactory__m_getInstance_4__pOOII(this, p_layerInterface, p_healthInterface, p_location, p_direction)
  local l_layerInterface, l_healthInterface, l_location, l_direction, l_featuredAnimationInterfaceFactoryInterfaceFactory, l_healthBarAnimationInterfaceFactory
  l_layerInterface = p_layerInterface
  l_healthInterface = p_healthInterface
  l_location = p_location
  l_direction = p_direction
  if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) then
    l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
    if (jexc <> 0) then HealthBarFactory__m_getInstance_4__pOOII = 0 : exit func
    l_healthBarAnimationInterfaceFactory = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME())
    if (jexc <> 0) then HealthBarFactory__m_getInstance_4__pOOII = 0 : exit func
    HealthBarFactory__m_getInstance_4__pOOII = HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction) : exit func
  else
    HealthBarFactory__m_getInstance_4__pOOII = HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction) : exit func
  endif
  HealthBarFactory__m_getInstance_4__pOOII = 0 : exit func
  HealthBarFactory__m_getInstance_4__pOOII = 0
end

