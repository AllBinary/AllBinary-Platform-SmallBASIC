REM jpackage org.allbinary.game.part.weapon
REM jclass BasicProjectileWeaponPart extends BasicWeaponPart
REM jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
REM jglobal BasicProjectileWeaponPart__sinit 0
func BasicProjectileWeaponPart__clinit()
  if (BasicProjectileWeaponPart__sinit <> 0) then BasicProjectileWeaponPart__clinit = 0 : exit func
  BasicProjectileWeaponPart__sinit = 1
  jv = BasicWeaponPart__clinit()
  BasicProjectileWeaponPart__clinit = 0 : exit func
  BasicProjectileWeaponPart__clinit = 0
end
func BasicProjectileWeaponPart__initFields(this)
  BasicProjectileWeaponPart__initFields = 0 : exit func
  BasicProjectileWeaponPart__initFields = 0
end
func BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(p_animationInterface, p_weaponLayerCircularStaticPool)
  local l_animationInterface, l_weaponLayerCircularStaticPool
  jv = BasicProjectileWeaponPart__clinit()
  l_animationInterface = p_animationInterface
  l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
  BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO = BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()) : exit func
  BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO = 0 : exit func
  BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO = 0
end
func BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  local l_animationInterface, l_sourceLayerInterface, l_weaponLayerCircularStaticPool, l_weaponProperties, l_scoreableInterface, l_relativeRelationship
  l_animationInterface = p_animationInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_relativeRelationship = p_relativeRelationship
  jv = BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
  if (jexc <> 0) then BasicProjectileWeaponPart__init_6 = 0 : exit func
  jv = BasicProjectileWeaponPart__initFields(this)
  jv = BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
  BasicProjectileWeaponPart__init_6 = 0 : exit func
  BasicProjectileWeaponPart__init_6 = 0
end
func BasicProjectileWeaponPart__new_6(p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  local this
  jv = BasicProjectileWeaponPart__clinit()
  this = jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart)
  jv = BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  if (jexc <> 0) then BasicProjectileWeaponPart__new_6 = 0 : exit func
  BasicProjectileWeaponPart__new_6 = this : exit func
  BasicProjectileWeaponPart__new_6 = 0
end
func BasicProjectileWeaponPart__m_processScore_5__pOIIOO(this, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface)
  local l_allbinaryLayerManager, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, l_weaponLayer
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  jt_0 = BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this)
  jt_4 = jt_0
  jt_5 = jm_getOwnerLayerInterface_0(this)
  jt_1 = jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this))
  jt_6 = jt_1
  jt_2 = jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this))
  jt_7 = jt_2
  jt_3 = jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this))
  l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(jt_4, jt_5, jt_6, jt_7, jt_3, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
  if (jexc <> 0) then BasicProjectileWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  jv = jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer))
  if (jexc <> 0) then BasicProjectileWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  BasicProjectileWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  BasicProjectileWeaponPart__m_processScore_5__pOIIOO = 0
end

