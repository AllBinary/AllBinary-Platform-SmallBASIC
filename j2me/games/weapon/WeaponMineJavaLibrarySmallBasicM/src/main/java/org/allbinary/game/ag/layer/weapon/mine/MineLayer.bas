REM jpackage org.allbinary.game.ag.layer.weapon.mine
REM jclass MineLayer extends SimpleWeaponLayer
REM jfield MineLayer viewPositionEventHandler
REM jglobal MineLayer__sinit 0
REM jglobal MineLayer__sv_NAME 0
func MineLayer__sget_NAME()
  jv = MineLayer__clinit()
  MineLayer__sget_NAME = MineLayer__sv_NAME : exit func
  MineLayer__sget_NAME = 0
end
func MineLayer__sset_NAME(v)
  jv = MineLayer__clinit()
  MineLayer__sv_NAME = v
  MineLayer__sset_NAME = v : exit func
  MineLayer__sset_NAME = 0
end
func MineLayer__clinit()
  if (MineLayer__sinit <> 0) then MineLayer__clinit = 0 : exit func
  MineLayer__sinit = 1
  jv = SimpleWeaponLayer__clinit()
  MineLayer__sv_NAME = jr_str(jls_2e21838389b6a7dc)
  MineLayer__clinit = 0 : exit func
  MineLayer__clinit = 0
end
func MineLayer__initFields(this)
  jv = MineLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0())
  if (jexc <> 0) then MineLayer__initFields = 0 : exit func
  MineLayer__initFields = 0 : exit func
  MineLayer__initFields = 0
end
func MineLayer__init_1(this, p_viewPosition)
  local l_viewPosition, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8
  l_viewPosition = p_viewPosition
  jt_3 = this
  jt_4 = MineLayer__sget_NAME()
  jt_5 = RemoteInfo__sget_REMOTE_INFO()
  jt_0 = jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0())
  jt_6 = jt_0
  jt_1 = jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0)
  jt_7 = jt_1
  jt_8 = SimpleWeaponLayer__s_createDestroyed_0()
  jt_2 = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10, 10)
  jv = SimpleWeaponLayer__init_8(jt_3, jt_4, jt_5, (-1), jt_6, jt_7, jt_8, jt_2, l_viewPosition)
  if (jexc <> 0) then MineLayer__init_1 = 0 : exit func
  jv = MineLayer__initFields(this)
  MineLayer__init_1 = 0 : exit func
  MineLayer__init_1 = 0
end
func MineLayer__new_1(p_viewPosition)
  local this
  jv = MineLayer__clinit()
  this = jnew(jcid_MineLayer, jsize_MineLayer)
  jv = MineLayer__init_1(this, p_viewPosition)
  if (jexc <> 0) then MineLayer__new_1 = 0 : exit func
  MineLayer__new_1 = this : exit func
  MineLayer__new_1 = 0
end
func MineLayer__m_initXYZ_3__pIII(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_setPosition_3__hIII(this, ((((l_x + 5) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + 5) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_z)
  if (jexc <> 0) then MineLayer__m_initXYZ_3__pIII = 0 : exit func
  jv = jm_addListener_1__hO(MineLayer__uget_viewPositionEventHandler(this), this)
  if (jexc <> 0) then MineLayer__m_initXYZ_3__pIII = 0 : exit func
  jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0())
  if (jexc <> 0) then MineLayer__m_initXYZ_3__pIII = 0 : exit func
  MineLayer__m_initXYZ_3__pIII = 0 : exit func
  MineLayer__m_initXYZ_3__pIII = 0
end
func MineLayer__m_damage_2__pII(this, p_damage, p_damageType)
  local l_damage, l_damageType
  l_damage = p_damage
  l_damageType = p_damageType
  jv = MineLayer__uset_totalDamage(this, ((((jm_getInitDamage_0(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then MineLayer__m_damage_2__pII = 0 : exit func
  MineLayer__m_damage_2__pII = 0 : exit func
  MineLayer__m_damage_2__pII = 0
end
func MineLayer__m_getDamage_1__pI(this, p_damageType)
  local l_damageType
  l_damageType = p_damageType
  jv = SimpleWeaponLayer__m_getDamage_1__hI(this, l_damageType)
  if (jexc <> 0) then MineLayer__m_getDamage_1__pI = 0 : exit func
  MineLayer__m_getDamage_1__pI = jm_getInitDamage_0(this) : exit func
  MineLayer__m_getDamage_1__pI = 0 : exit func
  MineLayer__m_getDamage_1__pI = 0
end
func MineLayer__m_setDestroyed_1__pZ(this, p_destroyed)
  local l_destroyed
  l_destroyed = p_destroyed
  jv = SimpleWeaponLayer__m_setDestroyed_1__hZ(this, l_destroyed)
  if (jexc <> 0) then MineLayer__m_setDestroyed_1__pZ = 0 : exit func
  if (jm_isDestroyed_0(this) <> 0) then
    jv = jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler(this), this)
    if (jexc <> 0) then MineLayer__m_setDestroyed_1__pZ = 0 : exit func
  endif
  MineLayer__m_setDestroyed_1__pZ = 0 : exit func
  MineLayer__m_setDestroyed_1__pZ = 0
end
REM jstr jls_2e21838389b6a7dc "MineLayer"

