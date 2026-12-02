REM jpackage org.allbinary.game.layer.unit
REM jclass DecalAnimationInterfaceFactory extends Object
REM jglobal DecalAnimationInterfaceFactory__sinit 0
REM jglobal DecalAnimationInterfaceFactory__sv_instance 0
func DecalAnimationInterfaceFactory__sget_instance()
  jv = DecalAnimationInterfaceFactory__clinit()
  DecalAnimationInterfaceFactory__sget_instance = DecalAnimationInterfaceFactory__sv_instance : exit func
  DecalAnimationInterfaceFactory__sget_instance = 0
end
func DecalAnimationInterfaceFactory__sset_instance(v)
  jv = DecalAnimationInterfaceFactory__clinit()
  DecalAnimationInterfaceFactory__sv_instance = v
  DecalAnimationInterfaceFactory__sset_instance = v : exit func
  DecalAnimationInterfaceFactory__sset_instance = 0
end
func DecalAnimationInterfaceFactory__clinit()
  if (DecalAnimationInterfaceFactory__sinit <> 0) then DecalAnimationInterfaceFactory__clinit = 0 : exit func
  DecalAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0()
  DecalAnimationInterfaceFactory__clinit = 0 : exit func
  DecalAnimationInterfaceFactory__clinit = 0
end
func DecalAnimationInterfaceFactory__initFields(this)
  DecalAnimationInterfaceFactory__initFields = 0 : exit func
  DecalAnimationInterfaceFactory__initFields = 0
end
func DecalAnimationInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DecalAnimationInterfaceFactory__init_0 = 0 : exit func
  DecalAnimationInterfaceFactory__init_0 = DecalAnimationInterfaceFactory__initFields(this) : exit func
  DecalAnimationInterfaceFactory__init_0 = 0
end
func DecalAnimationInterfaceFactory__new_0()
  local this
  jv = DecalAnimationInterfaceFactory__clinit()
  this = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
  jv = DecalAnimationInterfaceFactory__init_0(this)
  if (jexc <> 0) then DecalAnimationInterfaceFactory__new_0 = 0 : exit func
  DecalAnimationInterfaceFactory__new_0 = this : exit func
  DecalAnimationInterfaceFactory__new_0 = 0
end
func DecalAnimationInterfaceFactory__s_getInstance_0()
  jv = DecalAnimationInterfaceFactory__clinit()
  DecalAnimationInterfaceFactory__s_getInstance_0 = DecalAnimationInterfaceFactory__sget_instance() : exit func
  DecalAnimationInterfaceFactory__s_getInstance_0 = 0 : exit func
  DecalAnimationInterfaceFactory__s_getInstance_0 = 0
end
func DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(this, p_basicGameResources, p_basicColor)
  local l_basicGameResources, l_basicColor, l_animationInterfaceFactoryInterface
  l_basicGameResources = p_basicGameResources
  l_basicColor = p_basicColor
  l_animationInterfaceFactoryInterface = 0
  if ((l_basicColor = jgetf_RED(BasicColorFactory__s_getInstance_0())) <> 0) then
    l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources))
    if (jexc <> 0) then DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO = 0 : exit func
  else
    l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0()
    if (jexc <> 0) then DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO = 0 : exit func
  endif
  DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO = l_animationInterfaceFactoryInterface : exit func
  DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO = 0 : exit func
  DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO = 0
end

