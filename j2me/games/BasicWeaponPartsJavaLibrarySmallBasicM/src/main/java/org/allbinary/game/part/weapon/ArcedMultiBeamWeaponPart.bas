REM jpackage org.allbinary.game.part.weapon
REM jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
REM jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
REM jglobal ArcedMultiBeamWeaponPart__sinit 0
func ArcedMultiBeamWeaponPart__clinit()
  if (ArcedMultiBeamWeaponPart__sinit <> 0) then ArcedMultiBeamWeaponPart__clinit = 0 : exit func
  ArcedMultiBeamWeaponPart__sinit = 1
  jv = BasicWeaponPart__clinit()
  ArcedMultiBeamWeaponPart__clinit = 0 : exit func
  ArcedMultiBeamWeaponPart__clinit = 0
end
func ArcedMultiBeamWeaponPart__initFields(this)
  jv = ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this, (((jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ArcedMultiBeamWeaponPart__initFields = 0 : exit func
  ArcedMultiBeamWeaponPart__initFields = 0 : exit func
  ArcedMultiBeamWeaponPart__initFields = 0
end
func ArcedMultiBeamWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  local l_animationInterface, l_sourceLayerInterface, l_weaponLayerCircularStaticPool, l_total, l_weaponProperties, l_scoreableInterface, l_relativeRelationship
  l_animationInterface = p_animationInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
  l_total = p_total
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_relativeRelationship = p_relativeRelationship
  jv = BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
  if (jexc <> 0) then ArcedMultiBeamWeaponPart__init_7 = 0 : exit func
  jv = ArcedMultiBeamWeaponPart__initFields(this)
  jv = ArcedMultiBeamWeaponPart__uset_total(this, l_total)
  jv = ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
  ArcedMultiBeamWeaponPart__init_7 = 0 : exit func
  ArcedMultiBeamWeaponPart__init_7 = 0
end
func ArcedMultiBeamWeaponPart__new_7(p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  local this
  jv = ArcedMultiBeamWeaponPart__clinit()
  this = jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart)
  jv = ArcedMultiBeamWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  if (jexc <> 0) then ArcedMultiBeamWeaponPart__new_7 = 0 : exit func
  ArcedMultiBeamWeaponPart__new_7 = this : exit func
  ArcedMultiBeamWeaponPart__new_7 = 0
end
func ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO(this, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface)
  local l_allbinaryLayerManager, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface, l_increment, l_minAngle, l_next, l_weaponLayer, l_index, jfirst_n0, jt_0
  local jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_increment = jr_i16(jidiv(((((ArcedMultiBeamWeaponPart__uget_total(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this)))
  l_minAngle = jr_i16(((((l_angle - jishr((((jmul(l_increment, ArcedMultiBeamWeaponPart__uget_total(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  l_next = 0
  l_weaponLayer = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < ArcedMultiBeamWeaponPart__uget_total(this)) <> 0)) then exit loop
    jt_0 = ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this)
    jt_4 = jt_0
    jt_5 = jm_getOwnerLayerInterface_0(this)
    jt_1 = jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this))
    jt_6 = jt_1
    jt_2 = jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this))
    jt_7 = jt_2
    jt_3 = ((((l_minAngle + l_increment) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(jt_4, jt_5, jt_6, jt_7, 0, jt_3, l_otherAngle, l_weaponProperties, l_scoreableInterface)
    if (jexc <> 0) then exit loop
    jv = jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer))
    if (jexc <> 0) then exit loop
    l_next = ((((l_next + l_increment) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO = 0
end

