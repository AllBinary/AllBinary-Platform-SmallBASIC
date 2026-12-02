REM jpackage org.allbinary.game.layer.weapon
REM jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
REM jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
REM jglobal TempExplosionWeaponLayer__sinit 0
func TempExplosionWeaponLayer__clinit()
  if (TempExplosionWeaponLayer__sinit <> 0) then TempExplosionWeaponLayer__clinit = 0 : exit func
  TempExplosionWeaponLayer__sinit = 1
  jv = SimpleWeaponLayer__clinit()
  TempExplosionWeaponLayer__clinit = 0 : exit func
  TempExplosionWeaponLayer__clinit = 0
end
func TempExplosionWeaponLayer__initFields(this)
  jv = TempExplosionWeaponLayer__uset_weaponProperties(this, WeaponProperties__new_5((-1), (-1), 0, 1000, jr_i16(0)))
  if (jexc <> 0) then TempExplosionWeaponLayer__initFields = 0 : exit func
  jv = TempExplosionWeaponLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then TempExplosionWeaponLayer__initFields = 0 : exit func
  TempExplosionWeaponLayer__initFields = 0 : exit func
  TempExplosionWeaponLayer__initFields = 0
end
func TempExplosionWeaponLayer__init_6(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay)
  local l_name, l_movement, l_animationInterface, l_rectangle, l_viewPosition, l_timeDelay
  l_name = p_name
  l_movement = p_movement
  l_animationInterface = p_animationInterface
  l_rectangle = p_rectangle
  l_viewPosition = p_viewPosition
  l_timeDelay = p_timeDelay
  jv = SimpleWeaponLayer__init_8(this, l_name, RemoteInfo__sget_REMOTE_INFO(), (-1), l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle, l_viewPosition)
  if (jexc <> 0) then TempExplosionWeaponLayer__init_6 = 0 : exit func
  jv = TempExplosionWeaponLayer__initFields(this)
  jv = jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(this), l_timeDelay)
  TempExplosionWeaponLayer__init_6 = 0 : exit func
  TempExplosionWeaponLayer__init_6 = 0
end
func TempExplosionWeaponLayer__new_6(p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay)
  local this
  jv = TempExplosionWeaponLayer__clinit()
  this = jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer)
  jv = TempExplosionWeaponLayer__init_6(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay)
  if (jexc <> 0) then TempExplosionWeaponLayer__new_6 = 0 : exit func
  TempExplosionWeaponLayer__new_6 = this : exit func
  TempExplosionWeaponLayer__new_6 = 0
end
func TempExplosionWeaponLayer__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
    jv = jm_collide_2__hOO(jm_getCollidableInferface_0(this), this, this)
    if (jexc <> 0) then TempExplosionWeaponLayer__m_processTick_1__pO = 0 : exit func
    jv = TempExplosionWeaponLayer__uset_totalDamage(this, ((((jm_getInitDamage_0(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then TempExplosionWeaponLayer__m_processTick_1__pO = 0 : exit func
  endif
  jv = SimpleWeaponLayer__m_processTick_1__hO(this, l_allBinaryLayerManager)
  if (jexc <> 0) then TempExplosionWeaponLayer__m_processTick_1__pO = 0 : exit func
  TempExplosionWeaponLayer__m_processTick_1__pO = 0 : exit func
  TempExplosionWeaponLayer__m_processTick_1__pO = 0
end

