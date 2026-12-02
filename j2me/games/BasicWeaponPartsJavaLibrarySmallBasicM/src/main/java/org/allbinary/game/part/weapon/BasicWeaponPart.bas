REM jpackage org.allbinary.game.part.weapon
REM jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
REM jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
REM jglobal BasicWeaponPart__sinit 0
REM jglobal BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART 0
func BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART()
  jv = BasicWeaponPart__clinit()
  BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART = BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART : exit func
  BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART = 0
end
func BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART(v)
  jv = BasicWeaponPart__clinit()
  BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = v
  BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART = v : exit func
  BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART = 0
end
func BasicWeaponPart__clinit()
  if (BasicWeaponPart__sinit <> 0) then BasicWeaponPart__clinit = 0 : exit func
  BasicWeaponPart__sinit = 1
  jv = Object__clinit()
  BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  BasicWeaponPart__clinit = 0 : exit func
  BasicWeaponPart__clinit = 0
end
func BasicWeaponPart__initFields(this)
  jv = BasicWeaponPart__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc <> 0) then BasicWeaponPart__initFields = 0 : exit func
  jv = BasicWeaponPart__uset_ownerLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc <> 0) then BasicWeaponPart__initFields = 0 : exit func
  jv = BasicWeaponPart__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES())
  if (jexc <> 0) then BasicWeaponPart__initFields = 0 : exit func
  jv = BasicWeaponPart__uset_scoreableInterface(this, NoScoreable__s_getInstance_0())
  if (jexc <> 0) then BasicWeaponPart__initFields = 0 : exit func
  jv = BasicWeaponPart__uset_relativeRelationship(this, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
  if (jexc <> 0) then BasicWeaponPart__initFields = 0 : exit func
  BasicWeaponPart__initFields = 0 : exit func
  BasicWeaponPart__initFields = 0
end
func BasicWeaponPart__s_createBasicWeaponPart_1__pO(p_animationInterface)
  local l_animationInterface
  jv = BasicWeaponPart__clinit()
  l_animationInterface = p_animationInterface
  BasicWeaponPart__s_createBasicWeaponPart_1__pO = BasicWeaponPart__new_5(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()) : exit func
  BasicWeaponPart__s_createBasicWeaponPart_1__pO = 0 : exit func
  BasicWeaponPart__s_createBasicWeaponPart_1__pO = 0
end
func BasicWeaponPart__init_5(this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  local l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship
  l_animationInterface = p_animationInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_relativeRelationship = p_relativeRelationship
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicWeaponPart__init_5 = 0 : exit func
  jv = BasicWeaponPart__initFields(this)
  jv = jm_init_4__hOOOO(this, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
  if (jexc <> 0) then BasicWeaponPart__init_5 = 0 : exit func
  jv = jm_setAnimationInterface_1__hO(this, l_animationInterface)
  if (jexc <> 0) then BasicWeaponPart__init_5 = 0 : exit func
  BasicWeaponPart__init_5 = 0 : exit func
  BasicWeaponPart__init_5 = 0
end
func BasicWeaponPart__new_5(p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  local this
  jv = BasicWeaponPart__clinit()
  this = jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart)
  jv = BasicWeaponPart__init_5(this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  if (jexc <> 0) then BasicWeaponPart__new_5 = 0 : exit func
  BasicWeaponPart__new_5 = this : exit func
  BasicWeaponPart__new_5 = 0
end
func BasicWeaponPart__m_init_4__pOOOO(this, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  local l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship
  l_sourceLayerInterface = p_sourceLayerInterface
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_relativeRelationship = p_relativeRelationship
  jv = jm_setOwnerLayerInterface_1__hO(this, l_sourceLayerInterface)
  if (jexc <> 0) then BasicWeaponPart__m_init_4__pOOOO = 0 : exit func
  jv = jm_setWeaponProperties_1__hO(this, l_weaponProperties)
  if (jexc <> 0) then BasicWeaponPart__m_init_4__pOOOO = 0 : exit func
  jv = BasicWeaponPart__uset_scoreableInterface(this, l_scoreableInterface)
  jv = BasicWeaponPart__uset_relativeRelationship(this, l_relativeRelationship)
  BasicWeaponPart__m_init_4__pOOOO = 0 : exit func
  BasicWeaponPart__m_init_4__pOOOO = 0
end
func BasicWeaponPart__m_process_3__pOII(this, p_allbinaryLayerManager, p_angle, p_otherAngle)
  local l_allbinaryLayerManager, l_angle, l_otherAngle
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  jv = jm_processScore_5__hOIIOO(this, l_allbinaryLayerManager, l_angle, l_otherAngle, jm_getWeaponProperties_0(this), BasicWeaponPart__uget_scoreableInterface(this))
  if (jexc <> 0) then BasicWeaponPart__m_process_3__pOII = 0 : exit func
  BasicWeaponPart__m_process_3__pOII = 0 : exit func
  BasicWeaponPart__m_process_3__pOII = 0
end
func BasicWeaponPart__m_processScore_5__pOIIOO(this, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface)
  local l_allbinaryLayerManager, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then BasicWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  BasicWeaponPart__m_processScore_5__pOIIOO = 0 : exit func
  BasicWeaponPart__m_processScore_5__pOIIOO = 0
end
func BasicWeaponPart__m_getOwnerLayerInterface_0(this)
  BasicWeaponPart__m_getOwnerLayerInterface_0 = BasicWeaponPart__uget_ownerLayerInterface(this) : exit func
  BasicWeaponPart__m_getOwnerLayerInterface_0 = 0 : exit func
  BasicWeaponPart__m_getOwnerLayerInterface_0 = 0
end
func BasicWeaponPart__m_setOwnerLayerInterface_1__pO(this, p_ownerLayerInterface)
  local l_ownerLayerInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  jv = BasicWeaponPart__uset_ownerLayerInterface(this, l_ownerLayerInterface)
  BasicWeaponPart__m_setOwnerLayerInterface_1__pO = 0 : exit func
  BasicWeaponPart__m_setOwnerLayerInterface_1__pO = 0
end
func BasicWeaponPart__m_getAnimationInterface_0(this)
  BasicWeaponPart__m_getAnimationInterface_0 = BasicWeaponPart__uget_animationInterface(this) : exit func
  BasicWeaponPart__m_getAnimationInterface_0 = 0 : exit func
  BasicWeaponPart__m_getAnimationInterface_0 = 0
end
func BasicWeaponPart__m_setAnimationInterface_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  jv = BasicWeaponPart__uset_animationInterface(this, l_animationInterface)
  BasicWeaponPart__m_setAnimationInterface_1__pO = 0 : exit func
  BasicWeaponPart__m_setAnimationInterface_1__pO = 0
end
func BasicWeaponPart__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_viewPosition, l_viewX, l_viewY
  l_graphics = p_graphics
  l_viewPosition = jm_getViewPosition_0(jm_getOwnerLayerInterface_0(this))
  if (jexc <> 0) then BasicWeaponPart__m_paint_1__pO = 0 : exit func
  l_viewX = jm_getX_0(l_viewPosition)
  if (jexc <> 0) then BasicWeaponPart__m_paint_1__pO = 0 : exit func
  l_viewY = jm_getY_0(l_viewPosition)
  if (jexc <> 0) then BasicWeaponPart__m_paint_1__pO = 0 : exit func
  jv = jm_paintXY_3__hOII(BasicWeaponPart__uget_animationInterface(this), l_graphics, l_viewX, l_viewY)
  if (jexc <> 0) then BasicWeaponPart__m_paint_1__pO = 0 : exit func
  BasicWeaponPart__m_paint_1__pO = 0 : exit func
  BasicWeaponPart__m_paint_1__pO = 0
end
func BasicWeaponPart__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  BasicWeaponPart__m_paintThreed_1__pO = 0 : exit func
  BasicWeaponPart__m_paintThreed_1__pO = 0
end
func BasicWeaponPart__m_getWeaponProperties_0(this)
  BasicWeaponPart__m_getWeaponProperties_0 = BasicWeaponPart__uget_weaponProperties(this) : exit func
  BasicWeaponPart__m_getWeaponProperties_0 = 0 : exit func
  BasicWeaponPart__m_getWeaponProperties_0 = 0
end
func BasicWeaponPart__m_setWeaponProperties_1__pO(this, p_weaponProperties)
  local l_weaponProperties
  l_weaponProperties = p_weaponProperties
  jv = BasicWeaponPart__uset_weaponProperties(this, l_weaponProperties)
  BasicWeaponPart__m_setWeaponProperties_1__pO = 0 : exit func
  BasicWeaponPart__m_setWeaponProperties_1__pO = 0
end

