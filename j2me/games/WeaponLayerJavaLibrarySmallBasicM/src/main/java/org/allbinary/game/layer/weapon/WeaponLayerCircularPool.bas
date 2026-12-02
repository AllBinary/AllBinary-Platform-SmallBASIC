REM jpackage org.allbinary.game.layer.weapon
REM jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
REM jglobal WeaponLayerCircularPool__sinit 0
func WeaponLayerCircularPool__clinit()
  if (WeaponLayerCircularPool__sinit <> 0) then WeaponLayerCircularPool__clinit = 0 : exit func
  WeaponLayerCircularPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  WeaponLayerCircularPool__clinit = 0 : exit func
  WeaponLayerCircularPool__clinit = 0
end
func WeaponLayerCircularPool__initFields(this)
  WeaponLayerCircularPool__initFields = 0 : exit func
  WeaponLayerCircularPool__initFields = 0
end
func WeaponLayerCircularPool__init_0(this)
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc <> 0) then WeaponLayerCircularPool__init_0 = 0 : exit func
  jv = WeaponLayerCircularPool__initFields(this)
  WeaponLayerCircularPool__init_0 = 0 : exit func
  WeaponLayerCircularPool__init_0 = 0
end
func WeaponLayerCircularPool__new_0()
  local this
  jv = WeaponLayerCircularPool__clinit()
  this = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool)
  jv = WeaponLayerCircularPool__init_0(this)
  if (jexc <> 0) then WeaponLayerCircularPool__new_0 = 0 : exit func
  WeaponLayerCircularPool__new_0 = this : exit func
  WeaponLayerCircularPool__new_0 = 0
end
func WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO(this, p_sourceLayerInterface, p_x, p_y, p_z, p_angle, p_otherAngle, p_weaponProperties, p_scoreable)
  local l_sourceLayerInterface, l_x, l_y, l_z, l_angle, l_otherAngle, l_weaponProperties, l_scoreable, l_weaponLayer
  l_sourceLayerInterface = p_sourceLayerInterface
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreable = p_scoreable
  l_weaponLayer = AllBinaryLayerCircularPool__m_getNextInstance_0(this)
  if (jexc <> 0) then WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO = 0 : exit func
  jv = jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z)
  if (jexc <> 0) then WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO = 0 : exit func
  jv = jm_init_5__hOIIOO(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable)
  if (jexc <> 0) then WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO = 0 : exit func
  WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO = l_weaponLayer : exit func
  WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO = 0 : exit func
  WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO = 0
end

