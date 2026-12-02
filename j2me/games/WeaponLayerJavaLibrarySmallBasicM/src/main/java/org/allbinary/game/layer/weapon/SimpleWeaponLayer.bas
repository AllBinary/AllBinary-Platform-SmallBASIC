REM jpackage org.allbinary.game.layer.weapon
REM jclass SimpleWeaponLayer extends WeaponLayer
REM jglobal SimpleWeaponLayer__sinit 0
func SimpleWeaponLayer__clinit()
  if (SimpleWeaponLayer__sinit <> 0) then SimpleWeaponLayer__clinit = 0 : exit func
  SimpleWeaponLayer__sinit = 1
  jv = WeaponLayer__clinit()
  SimpleWeaponLayer__clinit = 0 : exit func
  SimpleWeaponLayer__clinit = 0
end
func SimpleWeaponLayer__initFields(this)
  SimpleWeaponLayer__initFields = 0 : exit func
  SimpleWeaponLayer__initFields = 0
end
func SimpleWeaponLayer__s_createDestroyed_0()
  jv = SimpleWeaponLayer__clinit()
  SimpleWeaponLayer__s_createDestroyed_0 = jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0)) : exit func
  SimpleWeaponLayer__s_createDestroyed_0 = 0 : exit func
  SimpleWeaponLayer__s_createDestroyed_0 = 0
end
func SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
  local l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition
  l_name = p_name
  l_remoteInfo = p_remoteInfo
  l_multiPlayerType = p_multiPlayerType
  l_movement = p_movement
  l_animationInterface = p_animationInterface
  l_destroyedAnimationInterface = p_destroyedAnimationInterface
  l_rectangle = p_rectangle
  l_viewPosition = p_viewPosition
  jv = WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
  if (jexc <> 0) then SimpleWeaponLayer__init_8 = 0 : exit func
  jv = SimpleWeaponLayer__initFields(this)
  jv = jm_setCollidableInferface_1__hO(this, CollidableWeaponBehavior__new_1(1))
  if (jexc <> 0) then SimpleWeaponLayer__init_8 = 0 : exit func
  SimpleWeaponLayer__init_8 = 0 : exit func
  SimpleWeaponLayer__init_8 = 0
end
func SimpleWeaponLayer__new_8(p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
  local this
  jv = SimpleWeaponLayer__clinit()
  this = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer)
  jv = SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
  if (jexc <> 0) then SimpleWeaponLayer__new_8 = 0 : exit func
  SimpleWeaponLayer__new_8 = this : exit func
  SimpleWeaponLayer__new_8 = 0
end

