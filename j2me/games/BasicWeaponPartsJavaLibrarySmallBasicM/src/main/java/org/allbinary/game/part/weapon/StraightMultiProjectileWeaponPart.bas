REM jpackage org.allbinary.game.part.weapon
REM jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
REM jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
REM jglobal StraightMultiProjectileWeaponPart__sinit 0
func StraightMultiProjectileWeaponPart__clinit()
  if (StraightMultiProjectileWeaponPart__sinit <> 0) then StraightMultiProjectileWeaponPart__clinit = 0 : exit func
  StraightMultiProjectileWeaponPart__sinit = 1
  jv = BasicWeaponPart__clinit()
  StraightMultiProjectileWeaponPart__clinit = 0 : exit func
  StraightMultiProjectileWeaponPart__clinit = 0
end
func StraightMultiProjectileWeaponPart__initFields(this)
  jv = StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
  if (jexc <> 0) then StraightMultiProjectileWeaponPart__initFields = 0 : exit func
  StraightMultiProjectileWeaponPart__initFields = 0 : exit func
  StraightMultiProjectileWeaponPart__initFields = 0
end
func StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(p_animationInterface, p_weaponLayerCircularStaticPool)
  local l_animationInterface, l_weaponLayerCircularStaticPool
  jv = StraightMultiProjectileWeaponPart__clinit()
  l_animationInterface = p_animationInterface
  l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
  StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO = StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()) : exit func
  StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO = 0 : exit func
  StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO = 0
end
func StraightMultiProjectileWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  local l_animationInterface, l_sourceLayerInterface, l_weaponLayerCircularStaticPool, l_total, l_weaponProperties, l_scoreableInterface, l_relativeRelationship
  l_animationInterface = p_animationInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
  l_total = p_total
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_relativeRelationship = p_relativeRelationship
  jv = BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
  if (jexc <> 0) then StraightMultiProjectileWeaponPart__init_7 = 0 : exit func
  jv = StraightMultiProjectileWeaponPart__initFields(this)
  jv = StraightMultiProjectileWeaponPart__uset_total(this, l_total)
  jv = StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
  StraightMultiProjectileWeaponPart__init_7 = 0 : exit func
  StraightMultiProjectileWeaponPart__init_7 = 0
end
func StraightMultiProjectileWeaponPart__new_7(p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  local this
  jv = StraightMultiProjectileWeaponPart__clinit()
  this = jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart)
  jv = StraightMultiProjectileWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  if (jexc <> 0) then StraightMultiProjectileWeaponPart__new_7 = 0 : exit func
  StraightMultiProjectileWeaponPart__new_7 = this : exit func
  StraightMultiProjectileWeaponPart__new_7 = 0
end
func StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO(this, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface)
  local l_allbinaryLayerManager, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface, l_sourceLayerInterface, l_reducedWidth, l_halfWidth, l_x, l_y, l_sine, l_beamX
  local l_cosine, l_beamY, l_weaponLayer, l_increment, l_next, l_index, jfirst_n0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_sourceLayerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  l_reducedWidth = jidiv((((jmul(jm_getWidth_0(l_sourceLayerInterface), 8) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 10)
  if (jexc <> 0) then StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  l_halfWidth = jishr(l_reducedWidth, 1)
  l_x = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
  if (jexc <> 0) then StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  l_y = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
  if (jexc <> 0) then StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  l_sine = 0
  l_beamX = 0
  l_cosine = 0
  l_beamY = 0
  l_weaponLayer = 0
  l_increment = jidiv(l_reducedWidth, ((((StraightMultiProjectileWeaponPart__uget_total(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  l_next = ((((0 - l_halfWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < StraightMultiProjectileWeaponPart__uget_total(this)) <> 0)) then exit loop
    l_sine = jlmul(l_next, jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle))
    if (jexc <> 0) then exit loop
    l_beamX = (((jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_cosine = jlmul(l_next, jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle))
    if (jexc <> 0) then exit loop
    l_beamY = ((((0 - (((jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, ((((l_x + l_beamX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + l_beamY) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
    if (jexc <> 0) then exit loop
    jv = jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer))
    if (jexc <> 0) then exit loop
    l_next = ((((l_next + l_increment) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO = 0
end

