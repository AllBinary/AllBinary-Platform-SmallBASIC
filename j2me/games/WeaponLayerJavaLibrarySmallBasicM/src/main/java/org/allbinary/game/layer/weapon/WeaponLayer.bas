REM jpackage org.allbinary.game.layer.weapon
REM jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
REM jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
REM jglobal WeaponLayer__sinit 0
func WeaponLayer__clinit()
  if (WeaponLayer__sinit <> 0) then WeaponLayer__clinit = 0 : exit func
  WeaponLayer__sinit = 1
  jv = MultiPlayerGameLayer__clinit()
  WeaponLayer__clinit = 0 : exit func
  WeaponLayer__clinit = 0
end
func WeaponLayer__initFields(this)
  jv = WeaponLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc <> 0) then WeaponLayer__initFields = 0 : exit func
  jv = WeaponLayer__uset_sourceLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc <> 0) then WeaponLayer__initFields = 0 : exit func
  jv = WeaponLayer__uset_destroyed(this, 1)
  if (jexc <> 0) then WeaponLayer__initFields = 0 : exit func
  jv = WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0())
  if (jexc <> 0) then WeaponLayer__initFields = 0 : exit func
  jv = WeaponLayer__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES())
  if (jexc <> 0) then WeaponLayer__initFields = 0 : exit func
  jv = WeaponLayer__uset_collidableWeaponBehavior(this, CollidableWeaponBehavior__s_getNullInstance_0())
  if (jexc <> 0) then WeaponLayer__initFields = 0 : exit func
  WeaponLayer__initFields = 0 : exit func
  WeaponLayer__initFields = 0
end
func WeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
  local l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition
  l_name = p_name
  l_remoteInfo = p_remoteInfo
  l_multiPlayerType = p_multiPlayerType
  l_movement = p_movement
  l_animationInterface = p_animationInterface
  l_destroyedAnimationInterface = p_destroyedAnimationInterface
  l_rectangle = p_rectangle
  l_viewPosition = p_viewPosition
  jv = MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition)
  if (jexc <> 0) then WeaponLayer__init_8 = 0 : exit func
  jv = WeaponLayer__initFields(this)
  jv = WeaponLayer__uset_initAnimationInterface(this, l_animationInterface)
  jv = jm_setAnimationInterface_1__hO(this, l_animationInterface)
  if (jexc <> 0) then WeaponLayer__init_8 = 0 : exit func
  jv = WeaponLayer__uset_destroyedAnimationInterface(this, l_destroyedAnimationInterface)
  jv = WeaponLayer__uset_movement(this, l_movement)
  jv = WeaponLayer__uset_multiPlayerType(this, l_multiPlayerType)
  WeaponLayer__init_8 = 0 : exit func
  WeaponLayer__init_8 = 0
end
func WeaponLayer__new_8(p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
  local this
  jv = WeaponLayer__clinit()
  this = jnew(jcid_WeaponLayer, jsize_WeaponLayer)
  jv = WeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
  if (jexc <> 0) then WeaponLayer__new_8 = 0 : exit func
  WeaponLayer__new_8 = this : exit func
  WeaponLayer__new_8 = 0
end
func WeaponLayer__m_setCollidableInferface_1__pO(this, p_collidableInferface)
  local l_collidableInferface
  l_collidableInferface = p_collidableInferface
  jv = MultiPlayerGameLayer__m_setCollidableInferface_1__hO(this, l_collidableInferface)
  if (jexc <> 0) then WeaponLayer__m_setCollidableInferface_1__pO = 0 : exit func
  jv = WeaponLayer__uset_collidableWeaponBehavior(this, jm_getCollidableInferface_0(this))
  if (jexc <> 0) then WeaponLayer__m_setCollidableInferface_1__pO = 0 : exit func
  WeaponLayer__m_setCollidableInferface_1__pO = 0 : exit func
  WeaponLayer__m_setCollidableInferface_1__pO = 0
end
func WeaponLayer__m_initXYZ_3__pIII(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = WeaponLayer__uset_x(this, l_x)
  jv = WeaponLayer__uset_y(this, l_y)
  jv = WeaponLayer__uset_z(this, l_z)
  WeaponLayer__m_initXYZ_3__pIII = 0 : exit func
  WeaponLayer__m_initXYZ_3__pIII = 0
end
func WeaponLayer__m_init_5__pOIIOO(this, p_sourceLayerInterface, p_angle, p_otherAngle, p_weaponProperties, p_scoreable)
  local l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable
  l_sourceLayerInterface = p_sourceLayerInterface
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreable = p_scoreable
  jv = jm_setWeaponPropertiesP_1__hO(this, l_weaponProperties)
  if (jexc <> 0) then WeaponLayer__m_init_5__pOIIOO = 0 : exit func
  jv = jm_setReadyForExplosion_1__hZ(this, 0)
  if (jexc <> 0) then WeaponLayer__m_init_5__pOIIOO = 0 : exit func
  jv = jm_setAnimationInterface_1__hO(this, jm_getInitAnimationInterfaceP_0(this))
  if (jexc <> 0) then WeaponLayer__m_init_5__pOIIOO = 0 : exit func
  jv = jm_setOwnerLayerInterface_1__hO(this, l_sourceLayerInterface)
  if (jexc <> 0) then WeaponLayer__m_init_5__pOIIOO = 0 : exit func
  jv = jm_init_1__hO(WeaponLayer__uget_collidableWeaponBehavior(this), l_sourceLayerInterface)
  if (jexc <> 0) then WeaponLayer__m_init_5__pOIIOO = 0 : exit func
  jv = jm_setGroupInterfaces_0(this)
  if (jexc <> 0) then WeaponLayer__m_init_5__pOIIOO = 0 : exit func
  if ((l_scoreable <> 0) <> 0) then
    jv = WeaponLayer__uset_scoreableInterface(this, l_scoreable)
  endif
  jv = WeaponLayer__uset_totalDamage(this, 0)
  jv = WeaponLayer__uset_initDamage(this, jm_getDamage_0(l_weaponProperties))
  if (jexc <> 0) then WeaponLayer__m_init_5__pOIIOO = 0 : exit func
  jv = jm_setDestroyed_1__hZ(this, 0)
  if (jexc <> 0) then WeaponLayer__m_init_5__pOIIOO = 0 : exit func
  jv = jm_init_3__hUII(WeaponLayer__uget_movement(this), jm_getSpeed_0(l_weaponProperties), l_angle, l_otherAngle)
  if (jexc <> 0) then WeaponLayer__m_init_5__pOIIOO = 0 : exit func
  WeaponLayer__m_init_5__pOIIOO = 0 : exit func
  WeaponLayer__m_init_5__pOIIOO = 0
end
func WeaponLayer__m_setGroupInterfaces_0(this)
  local l_basicGroupFactory
  l_basicGroupFactory = BasicGroupFactory__s_getInstance_0()
  if (jexc <> 0) then WeaponLayer__m_setGroupInterfaces_0 = 0 : exit func
  if ((jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)), 0) = jgetf_ENEMY(l_basicGroupFactory)) <> 0) then
    jv = jm_setGroupInterface_1__hU(this, jgetf_ENEMY_ARRAY(l_basicGroupFactory))
    if (jexc <> 0) then WeaponLayer__m_setGroupInterfaces_0 = 0 : exit func
  else
    jv = jm_setGroupInterface_1__hU(this, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)))
    if (jexc <> 0) then WeaponLayer__m_setGroupInterfaces_0 = 0 : exit func
  endif
  WeaponLayer__m_setGroupInterfaces_0 = 0 : exit func
  WeaponLayer__m_setGroupInterfaces_0 = 0
end
func WeaponLayer__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_indexedAnimationInterface, l_currentFrame, l_collidableWeaponBehavior
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (((jm_isExhausted_0(this) <> 0) and ((not (jm_isDestroyed_0(this) <> 0)) <> 0)) <> 0) then
    if (jm_isReadyForExplosion_0(this) <> 0) then
      l_indexedAnimationInterface = jm_getAnimationInterface_0(this)
      if (jexc <> 0) then WeaponLayer__m_processTick_1__pO = 0 : exit func
      l_currentFrame = jm_getFrame_0(l_indexedAnimationInterface)
      if (jexc <> 0) then WeaponLayer__m_processTick_1__pO = 0 : exit func
      if ((l_currentFrame < ((((jm_getAnimationSize_0(l_indexedAnimationInterface) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_nextFrame_0(l_indexedAnimationInterface)
        if (jexc <> 0) then WeaponLayer__m_processTick_1__pO = 0 : exit func
      else
        jv = jm_setDestroyed_1__hZ(this, 1)
        if (jexc <> 0) then WeaponLayer__m_processTick_1__pO = 0 : exit func
      endif
    else
      l_collidableWeaponBehavior = jm_getCollidableInferface_0(this)
      if (jexc <> 0) then WeaponLayer__m_processTick_1__pO = 0 : exit func
      if (jm_isCollided_0(l_collidableWeaponBehavior) <> 0) then
        jv = jm_setAnimationInterface_1__hO(this, WeaponLayer__uget_destroyedAnimationInterface(this))
        if (jexc <> 0) then WeaponLayer__m_processTick_1__pO = 0 : exit func
        jv = jm_stop_0(jm_getMovement_0(this))
        if (jexc <> 0) then WeaponLayer__m_processTick_1__pO = 0 : exit func
        jv = jm_setReadyForExplosion_1__hZ(this, 1)
        if (jexc <> 0) then WeaponLayer__m_processTick_1__pO = 0 : exit func
      else
        jv = jm_setDestroyed_1__hZ(this, 1)
        if (jexc <> 0) then WeaponLayer__m_processTick_1__pO = 0 : exit func
      endif
    endif
  endif
  jv = jm_process_1__hO(WeaponLayer__uget_movement(this), this)
  if (jexc <> 0) then WeaponLayer__m_processTick_1__pO = 0 : exit func
  jv = WeaponLayer__uset_totalDamage(this, ((((WeaponLayer__uget_totalDamage(this) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then WeaponLayer__m_processTick_1__pO = 0 : exit func
  WeaponLayer__m_processTick_1__pO = 0 : exit func
  WeaponLayer__m_processTick_1__pO = 0
end
func WeaponLayer__m_isDestroyed_0(this)
  WeaponLayer__m_isDestroyed_0 = WeaponLayer__uget_destroyed(this) : exit func
  WeaponLayer__m_isDestroyed_0 = 0 : exit func
  WeaponLayer__m_isDestroyed_0 = 0
end
func WeaponLayer__m_damage_2__pII(this, p_damage, p_damageType)
  local l_damage, l_damageType
  l_damage = p_damage
  l_damageType = p_damageType
  jv = WeaponLayer__uset_totalDamage(this, ((((WeaponLayer__uget_totalDamage(this) + (((jmul(l_damage, l_damage) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  WeaponLayer__m_damage_2__pII = 0 : exit func
  WeaponLayer__m_damage_2__pII = 0
end
func WeaponLayer__m_givePoints_1__pI(this, p_total)
  local l_total
  l_total = p_total
  jv = jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface(this), (((jmul(jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()), l_total) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then WeaponLayer__m_givePoints_1__pI = 0 : exit func
  WeaponLayer__m_givePoints_1__pI = 0 : exit func
  WeaponLayer__m_givePoints_1__pI = 0
end
func WeaponLayer__m_isExhausted_0(this)
  if ((((WeaponLayer__uget_totalDamage(this) > jm_getInitDamage_0(this)) <> 0) or ((WeaponLayer__uget_totalDamage(this) < 0) <> 0)) <> 0) then
    WeaponLayer__m_isExhausted_0 = 1 : exit func
  else
    WeaponLayer__m_isExhausted_0 = 0 : exit func
  endif
  WeaponLayer__m_isExhausted_0 = 0 : exit func
  WeaponLayer__m_isExhausted_0 = 0
end
func WeaponLayer__m_getDamage_1__pI(this, p_damageType)
  local l_damageType, l_total
  l_damageType = p_damageType
  if ((not (jm_isExhausted_0(this) <> 0)) <> 0) then
    l_total = ((((jm_getInitDamage_0(this) - WeaponLayer__uget_totalDamage(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then WeaponLayer__m_getDamage_1__pI = 0 : exit func
    jv = jm_givePoints_1__hI(this, l_total)
    if (jexc <> 0) then WeaponLayer__m_getDamage_1__pI = 0 : exit func
    WeaponLayer__m_getDamage_1__pI = l_total : exit func
  endif
  WeaponLayer__m_getDamage_1__pI = 0 : exit func
  WeaponLayer__m_getDamage_1__pI = 0 : exit func
  WeaponLayer__m_getDamage_1__pI = 0
end
func WeaponLayer__m_setDestroyed_1__pZ(this, p_destroyed)
  local l_destroyed
  l_destroyed = p_destroyed
  jv = WeaponLayer__uset_destroyed(this, l_destroyed)
  if (jm_isDestroyed_0(this) <> 0) then
    jv = WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0())
    if (jexc <> 0) then WeaponLayer__m_setDestroyed_1__pZ = 0 : exit func
    jv = jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this)
    if (jexc <> 0) then WeaponLayer__m_setDestroyed_1__pZ = 0 : exit func
  endif
  WeaponLayer__m_setDestroyed_1__pZ = 0 : exit func
  WeaponLayer__m_setDestroyed_1__pZ = 0
end
func WeaponLayer__m_getInitDamage_0(this)
  WeaponLayer__m_getInitDamage_0 = WeaponLayer__uget_initDamage(this) : exit func
  WeaponLayer__m_getInitDamage_0 = 0 : exit func
  WeaponLayer__m_getInitDamage_0 = 0
end
func WeaponLayer__m_setAnimationInterface_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  jv = WeaponLayer__uset_animationInterface(this, l_animationInterface)
  WeaponLayer__m_setAnimationInterface_1__pO = 0 : exit func
  WeaponLayer__m_setAnimationInterface_1__pO = 0
end
func WeaponLayer__m_getAnimationInterface_0(this)
  WeaponLayer__m_getAnimationInterface_0 = WeaponLayer__uget_animationInterface(this) : exit func
  WeaponLayer__m_getAnimationInterface_0 = 0 : exit func
  WeaponLayer__m_getAnimationInterface_0 = 0
end
func WeaponLayer__m_getInitAnimationInterfaceP_0(this)
  WeaponLayer__m_getInitAnimationInterfaceP_0 = WeaponLayer__uget_initAnimationInterface(this) : exit func
  WeaponLayer__m_getInitAnimationInterfaceP_0 = 0 : exit func
  WeaponLayer__m_getInitAnimationInterfaceP_0 = 0
end
func WeaponLayer__m_setInitAnimationInterfaceP_1__pO(this, p_initAnimationInterface)
  local l_initAnimationInterface
  l_initAnimationInterface = p_initAnimationInterface
  jv = WeaponLayer__uset_initAnimationInterface(this, l_initAnimationInterface)
  WeaponLayer__m_setInitAnimationInterfaceP_1__pO = 0 : exit func
  WeaponLayer__m_setInitAnimationInterfaceP_1__pO = 0
end
func WeaponLayer__m_getDestroyedAnimationInterface_0(this)
  WeaponLayer__m_getDestroyedAnimationInterface_0 = WeaponLayer__uget_destroyedAnimationInterface(this) : exit func
  WeaponLayer__m_getDestroyedAnimationInterface_0 = 0 : exit func
  WeaponLayer__m_getDestroyedAnimationInterface_0 = 0
end
func WeaponLayer__m_getOwnerLayerInterface_0(this)
  WeaponLayer__m_getOwnerLayerInterface_0 = WeaponLayer__uget_sourceLayerInterface(this) : exit func
  WeaponLayer__m_getOwnerLayerInterface_0 = 0 : exit func
  WeaponLayer__m_getOwnerLayerInterface_0 = 0
end
func WeaponLayer__m_setOwnerLayerInterface_1__pO(this, p_sourceLayerInterface)
  local l_sourceLayerInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = WeaponLayer__uset_sourceLayerInterface(this, l_sourceLayerInterface)
  WeaponLayer__m_setOwnerLayerInterface_1__pO = 0 : exit func
  WeaponLayer__m_setOwnerLayerInterface_1__pO = 0
end
func WeaponLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_viewPosition
  l_graphics = p_graphics
  l_viewPosition = jm_getViewPosition_0(this)
  if (jexc <> 0) then WeaponLayer__m_paint_1__pO = 0 : exit func
  jv = jm_paintXY_3__hOII(WeaponLayer__uget_animationInterface(this), l_graphics, ((((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then WeaponLayer__m_paint_1__pO = 0 : exit func
  WeaponLayer__m_paint_1__pO = 0 : exit func
  WeaponLayer__m_paint_1__pO = 0
end
func WeaponLayer__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics, l_viewPosition, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_graphics = p_graphics
  l_viewPosition = jm_getViewPosition_0(this)
  if (jexc <> 0) then WeaponLayer__m_paintThreed_1__pO = 0 : exit func
  jt_0 = WeaponLayer__uget_animationInterface(this)
  jt_4 = jt_0
  jt_5 = l_graphics
  jt_1 = ((((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_6 = jt_1
  jt_2 = ((((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_7 = jt_2
  jt_3 = ((((jm_getZ_0(l_viewPosition) - jm_getHalfDepth_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_paintThreedXYZ_4__hOIII(jt_4, jt_5, jt_6, jt_7, jt_3)
  if (jexc <> 0) then WeaponLayer__m_paintThreed_1__pO = 0 : exit func
  WeaponLayer__m_paintThreed_1__pO = 0 : exit func
  WeaponLayer__m_paintThreed_1__pO = 0
end
func WeaponLayer__m_getMovement_0(this)
  WeaponLayer__m_getMovement_0 = WeaponLayer__uget_movement(this) : exit func
  WeaponLayer__m_getMovement_0 = 0 : exit func
  WeaponLayer__m_getMovement_0 = 0
end
func WeaponLayer__m_setMovement_1__pO(this, p_movement)
  local l_movement
  l_movement = p_movement
  jv = WeaponLayer__uset_movement(this, l_movement)
  WeaponLayer__m_setMovement_1__pO = 0 : exit func
  WeaponLayer__m_setMovement_1__pO = 0
end
func WeaponLayer__m_getType_0(this)
  WeaponLayer__m_getType_0 = WeaponLayer__s_getStaticType_0() : exit func
  WeaponLayer__m_getType_0 = 0 : exit func
  WeaponLayer__m_getType_0 = 0
end
func WeaponLayer__s_getStaticType_0()
  jv = WeaponLayer__clinit()
  WeaponLayer__s_getStaticType_0 = 0 : exit func
  WeaponLayer__s_getStaticType_0 = 0 : exit func
  WeaponLayer__s_getStaticType_0 = 0
end
func WeaponLayer__m_getMultiPlayerType_0(this)
  WeaponLayer__m_getMultiPlayerType_0 = WeaponLayer__uget_multiPlayerType(this) : exit func
  WeaponLayer__m_getMultiPlayerType_0 = 0 : exit func
  WeaponLayer__m_getMultiPlayerType_0 = 0
end
func WeaponLayer__m_setWeaponPropertiesP_1__pO(this, p_weaponProperties)
  local l_weaponProperties
  l_weaponProperties = p_weaponProperties
  jv = WeaponLayer__uset_weaponProperties(this, l_weaponProperties)
  WeaponLayer__m_setWeaponPropertiesP_1__pO = 0 : exit func
  WeaponLayer__m_setWeaponPropertiesP_1__pO = 0
end
func WeaponLayer__m_getWeaponPropertiesP_0(this)
  WeaponLayer__m_getWeaponPropertiesP_0 = WeaponLayer__uget_weaponProperties(this) : exit func
  WeaponLayer__m_getWeaponPropertiesP_0 = 0 : exit func
  WeaponLayer__m_getWeaponPropertiesP_0 = 0
end
func WeaponLayer__m_implmentsTickableInterface_0(this)
  WeaponLayer__m_implmentsTickableInterface_0 = 1 : exit func
  WeaponLayer__m_implmentsTickableInterface_0 = 0 : exit func
  WeaponLayer__m_implmentsTickableInterface_0 = 0
end
func WeaponLayer__m_set_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  jv = jm_set_1__hO(WeaponLayer__uget_initAnimationInterface(this), l_gl)
  if (jexc <> 0) then WeaponLayer__m_set_1__pO = 0 : exit func
  WeaponLayer__m_set_1__pO = 0 : exit func
  WeaponLayer__m_set_1__pO = 0
end

