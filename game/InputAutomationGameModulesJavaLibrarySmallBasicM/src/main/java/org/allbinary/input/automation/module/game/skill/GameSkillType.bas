REM jpackage org.allbinary.input.automation.module.game.skill
REM jclass GameSkillType extends Object
REM jfield GameSkillType SPELL_GAME_SKILL_TYPE name
REM jglobal GameSkillType__sinit 0
REM jglobal GameSkillType__sv_MANA 0
func GameSkillType__sget_MANA()
  jv = GameSkillType__clinit()
  GameSkillType__sget_MANA = GameSkillType__sv_MANA : exit func
  GameSkillType__sget_MANA = 0
end
func GameSkillType__sset_MANA(v)
  jv = GameSkillType__clinit()
  GameSkillType__sv_MANA = v
  GameSkillType__sset_MANA = v : exit func
  GameSkillType__sset_MANA = 0
end
REM jglobal GameSkillType__sv_REPLENISH 0
func GameSkillType__sget_REPLENISH()
  jv = GameSkillType__clinit()
  GameSkillType__sget_REPLENISH = GameSkillType__sv_REPLENISH : exit func
  GameSkillType__sget_REPLENISH = 0
end
func GameSkillType__sset_REPLENISH(v)
  jv = GameSkillType__clinit()
  GameSkillType__sv_REPLENISH = v
  GameSkillType__sset_REPLENISH = v : exit func
  GameSkillType__sset_REPLENISH = 0
end
REM jglobal GameSkillType__sv_TIMED 0
func GameSkillType__sget_TIMED()
  jv = GameSkillType__clinit()
  GameSkillType__sget_TIMED = GameSkillType__sv_TIMED : exit func
  GameSkillType__sget_TIMED = 0
end
func GameSkillType__sset_TIMED(v)
  jv = GameSkillType__clinit()
  GameSkillType__sv_TIMED = v
  GameSkillType__sset_TIMED = v : exit func
  GameSkillType__sset_TIMED = 0
end
REM jglobal GameSkillType__sv_ATTACK 0
func GameSkillType__sget_ATTACK()
  jv = GameSkillType__clinit()
  GameSkillType__sget_ATTACK = GameSkillType__sv_ATTACK : exit func
  GameSkillType__sget_ATTACK = 0
end
func GameSkillType__sset_ATTACK(v)
  jv = GameSkillType__clinit()
  GameSkillType__sv_ATTACK = v
  GameSkillType__sset_ATTACK = v : exit func
  GameSkillType__sset_ATTACK = 0
end
REM jglobal GameSkillType__sv_TRANSPORT 0
func GameSkillType__sget_TRANSPORT()
  jv = GameSkillType__clinit()
  GameSkillType__sget_TRANSPORT = GameSkillType__sv_TRANSPORT : exit func
  GameSkillType__sget_TRANSPORT = 0
end
func GameSkillType__sset_TRANSPORT(v)
  jv = GameSkillType__clinit()
  GameSkillType__sv_TRANSPORT = v
  GameSkillType__sset_TRANSPORT = v : exit func
  GameSkillType__sset_TRANSPORT = 0
end
func GameSkillType__clinit()
  if (GameSkillType__sinit <> 0) then GameSkillType__clinit = 0 : exit func
  GameSkillType__sinit = 1
  jv = Object__clinit()
  GameSkillType__sv_MANA = GameSkillType__new_1(jr_str(jls_02fcc64668dd1b6a))
  GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str(jls_ebb32cc5707d7ce5))
  GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str(jls_984c52a196b00be4))
  GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str(jls_dcfafcb4323b102c))
  GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str(jls_f5f0c488ed56cf78))
  GameSkillType__clinit = 0 : exit func
  GameSkillType__clinit = 0
end
func GameSkillType__initFields(this)
  jv = GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str(jls_cf825795ef944635))
  if (jexc <> 0) then GameSkillType__initFields = 0 : exit func
  GameSkillType__initFields = 0 : exit func
  GameSkillType__initFields = 0
end
func GameSkillType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then GameSkillType__init_1 = 0 : exit func
  jv = GameSkillType__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then GameSkillType__init_1 = 0 : exit func
  GameSkillType__init_1 = 0 : exit func
  GameSkillType__init_1 = 0
end
func GameSkillType__new_1(p_name)
  local this
  jv = GameSkillType__clinit()
  this = jnew(jcid_GameSkillType, jsize_GameSkillType)
  jv = GameSkillType__init_1(this, p_name)
  if (jexc <> 0) then GameSkillType__new_1 = 0 : exit func
  GameSkillType__new_1 = this : exit func
  GameSkillType__new_1 = 0
end
func GameSkillType__m_getName_0(this)
  GameSkillType__m_getName_0 = GameSkillType__uget_name(this) : exit func
  GameSkillType__m_getName_0 = 0 : exit func
  GameSkillType__m_getName_0 = 0
end
func GameSkillType__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = GameSkillType__uset_name(this, l_name)
  GameSkillType__m_setName_1__pS = 0 : exit func
  GameSkillType__m_setName_1__pS = 0
end
func GameSkillType__m_toString_0(this)
  GameSkillType__m_toString_0 = jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this), jm_getName_0(this)) : exit func
  GameSkillType__m_toString_0 = 0 : exit func
  GameSkillType__m_toString_0 = 0
end
REM jstr jls_02fcc64668dd1b6a "Mana"
REM jstr jls_984c52a196b00be4 "Timed"
REM jstr jls_cf825795ef944635 "SpellGameSkillType: "
REM jstr jls_dcfafcb4323b102c "Attack"
REM jstr jls_ebb32cc5707d7ce5 "Replenish"
REM jstr jls_f5f0c488ed56cf78 "Transport"

