REM jpackage org.allbinary.game.layer.weapon
REM jclass DamageWeaponLayer extends WeaponLayer
REM jglobal DamageWeaponLayer__sinit 0
func DamageWeaponLayer__clinit()
  if (DamageWeaponLayer__sinit <> 0) then DamageWeaponLayer__clinit = 0 : exit func
  DamageWeaponLayer__sinit = 1
  jv = WeaponLayer__clinit()
  DamageWeaponLayer__clinit = 0 : exit func
  DamageWeaponLayer__clinit = 0
end
func DamageWeaponLayer__initFields(this)
  DamageWeaponLayer__initFields = 0 : exit func
  DamageWeaponLayer__initFields = 0
end
func DamageWeaponLayer__init_11(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType)
  local l_name, l_remoteInfo, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition, l_username, l_actorSessionId, l_id, l_multiPlayerType
  l_name = p_name
  l_remoteInfo = p_remoteInfo
  l_movement = p_movement
  l_animationInterface = p_animationInterface
  l_destroyedAnimationInterface = p_destroyedAnimationInterface
  l_rectangle = p_rectangle
  l_viewPosition = p_viewPosition
  l_username = p_username
  l_actorSessionId = p_actorSessionId
  l_id = p_id
  l_multiPlayerType = p_multiPlayerType
  jv = WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
  if (jexc <> 0) then DamageWeaponLayer__init_11 = 0 : exit func
  jv = DamageWeaponLayer__initFields(this)
  jv = jm_setCollidableInferface_1__hO(this, CollidableDamageWeaponBehavior__new_1(1))
  if (jexc <> 0) then DamageWeaponLayer__init_11 = 0 : exit func
  DamageWeaponLayer__init_11 = 0 : exit func
  DamageWeaponLayer__init_11 = 0
end
func DamageWeaponLayer__new_11(p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType)
  local this
  jv = DamageWeaponLayer__clinit()
  this = jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer)
  jv = DamageWeaponLayer__init_11(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType)
  if (jexc <> 0) then DamageWeaponLayer__new_11 = 0 : exit func
  DamageWeaponLayer__new_11 = this : exit func
  DamageWeaponLayer__new_11 = 0
end

