REM jpackage org.allbinary.game.behavior.topview
REM jclass CharacterFrictionProperties extends FrictionProperties
REM jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
REM jglobal CharacterFrictionProperties__sinit 0
func CharacterFrictionProperties__clinit()
  if (CharacterFrictionProperties__sinit <> 0) then CharacterFrictionProperties__clinit = 0 : exit func
  CharacterFrictionProperties__sinit = 1
  jv = FrictionProperties__clinit()
  CharacterFrictionProperties__clinit = 0 : exit func
  CharacterFrictionProperties__clinit = 0
end
func CharacterFrictionProperties__initFields(this)
  CharacterFrictionProperties__initFields = 0 : exit func
  CharacterFrictionProperties__initFields = 0
end
func CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction)
  local l_airFriction, l_waterFriction, l_collisionFriction
  l_airFriction = p_airFriction
  l_waterFriction = p_waterFriction
  l_collisionFriction = p_collisionFriction
  jv = FrictionProperties__init_0(this)
  if (jexc <> 0) then CharacterFrictionProperties__init_3 = 0 : exit func
  jv = CharacterFrictionProperties__initFields(this)
  jv = CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ((((FrictionData__s_getFrictionDenominator_0() - l_airFriction) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then CharacterFrictionProperties__init_3 = 0 : exit func
  jv = CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, ((((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then CharacterFrictionProperties__init_3 = 0 : exit func
  jv = CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, ((((FrictionData__s_getFrictionDenominator_0() - l_waterFriction) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then CharacterFrictionProperties__init_3 = 0 : exit func
  CharacterFrictionProperties__init_3 = 0 : exit func
  CharacterFrictionProperties__init_3 = 0
end
func CharacterFrictionProperties__new_3(p_airFriction, p_waterFriction, p_collisionFriction)
  local this
  jv = CharacterFrictionProperties__clinit()
  this = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
  jv = CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction)
  if (jexc <> 0) then CharacterFrictionProperties__new_3 = 0 : exit func
  CharacterFrictionProperties__new_3 = this : exit func
  CharacterFrictionProperties__new_3 = 0
end
func CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(this)
  CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 = CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this) : exit func
  CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 = 0 : exit func
  CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 = 0
end
func CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(this)
  CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 = CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this) : exit func
  CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 = 0 : exit func
  CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 = 0
end
func CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(this)
  CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 = CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this) : exit func
  CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 = 0 : exit func
  CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 = 0
end

