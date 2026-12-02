REM jpackage org.allbinary.game.part.weapon
REM jclass BasicWeaponPartCircularPool extends Object
REM jfield BasicWeaponPartCircularPool basicWeaponPart
REM jglobal BasicWeaponPartCircularPool__sinit 0
REM jglobal BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL 0
func BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL()
  jv = BasicWeaponPartCircularPool__clinit()
  BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL : exit func
  BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = 0
end
func BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(v)
  jv = BasicWeaponPartCircularPool__clinit()
  BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v
  BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v : exit func
  BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = 0
end
func BasicWeaponPartCircularPool__clinit()
  if (BasicWeaponPartCircularPool__sinit <> 0) then BasicWeaponPartCircularPool__clinit = 0 : exit func
  BasicWeaponPartCircularPool__sinit = 1
  jv = Object__clinit()
  BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0()
  BasicWeaponPartCircularPool__clinit = 0 : exit func
  BasicWeaponPartCircularPool__clinit = 0
end
func BasicWeaponPartCircularPool__initFields(this)
  jv = BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART())
  if (jexc <> 0) then BasicWeaponPartCircularPool__initFields = 0 : exit func
  BasicWeaponPartCircularPool__initFields = 0 : exit func
  BasicWeaponPartCircularPool__initFields = 0
end
func BasicWeaponPartCircularPool__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicWeaponPartCircularPool__init_0 = 0 : exit func
  BasicWeaponPartCircularPool__init_0 = BasicWeaponPartCircularPool__initFields(this) : exit func
  BasicWeaponPartCircularPool__init_0 = 0
end
func BasicWeaponPartCircularPool__new_0()
  local this
  jv = BasicWeaponPartCircularPool__clinit()
  this = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)
  jv = BasicWeaponPartCircularPool__init_0(this)
  if (jexc <> 0) then BasicWeaponPartCircularPool__new_0 = 0 : exit func
  BasicWeaponPartCircularPool__new_0 = this : exit func
  BasicWeaponPartCircularPool__new_0 = 0
end
func BasicWeaponPartCircularPool__m_init_1__pO(this, p_basicWeaponPartFactoryInterface)
  local l_basicWeaponPartFactoryInterface
  l_basicWeaponPartFactoryInterface = p_basicWeaponPartFactoryInterface
  jv = BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface))
  if (jexc <> 0) then BasicWeaponPartCircularPool__m_init_1__pO = 0 : exit func
  BasicWeaponPartCircularPool__m_init_1__pO = 0 : exit func
  BasicWeaponPartCircularPool__m_init_1__pO = 0
end
func BasicWeaponPartCircularPool__m_getInstance_4__pOOOO(this, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
  local l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship
  l_sourceLayerInterface = p_sourceLayerInterface
  l_weaponProperties = p_weaponProperties
  l_scoreableInterface = p_scoreableInterface
  l_relativeRelationship = p_relativeRelationship
  jv = jm_init_4__hOOOO(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
  if (jexc <> 0) then BasicWeaponPartCircularPool__m_getInstance_4__pOOOO = 0 : exit func
  BasicWeaponPartCircularPool__m_getInstance_4__pOOOO = BasicWeaponPartCircularPool__uget_basicWeaponPart(this) : exit func
  BasicWeaponPartCircularPool__m_getInstance_4__pOOOO = 0 : exit func
  BasicWeaponPartCircularPool__m_getInstance_4__pOOOO = 0
end

