REM jpackage org.allbinary.game.combat.damage
REM jclass DamageFloaters extends Paintable
REM jglobal DamageFloaters__sinit 0
REM jglobal DamageFloaters__sv_SINGLETON 0
func DamageFloaters__sget_SINGLETON()
  jv = DamageFloaters__clinit()
  DamageFloaters__sget_SINGLETON = DamageFloaters__sv_SINGLETON : exit func
  DamageFloaters__sget_SINGLETON = 0
end
func DamageFloaters__sset_SINGLETON(v)
  jv = DamageFloaters__clinit()
  DamageFloaters__sv_SINGLETON = v
  DamageFloaters__sset_SINGLETON = v : exit func
  DamageFloaters__sset_SINGLETON = 0
end
func DamageFloaters__clinit()
  if (DamageFloaters__sinit <> 0) then DamageFloaters__clinit = 0 : exit func
  DamageFloaters__sinit = 1
  jv = Paintable__clinit()
  DamageFloaters__sv_SINGLETON = DamageFloaters__new_0()
  DamageFloaters__clinit = 0 : exit func
  DamageFloaters__clinit = 0
end
func DamageFloaters__initFields(this)
  DamageFloaters__initFields = 0 : exit func
  DamageFloaters__initFields = 0
end
func DamageFloaters__init_0(this)
  jv = Paintable__init_0(this)
  if (jexc <> 0) then DamageFloaters__init_0 = 0 : exit func
  DamageFloaters__init_0 = DamageFloaters__initFields(this) : exit func
  DamageFloaters__init_0 = 0
end
func DamageFloaters__new_0()
  local this
  jv = DamageFloaters__clinit()
  this = jnew(jcid_DamageFloaters, jsize_DamageFloaters)
  jv = DamageFloaters__init_0(this)
  if (jexc <> 0) then DamageFloaters__new_0 = 0 : exit func
  DamageFloaters__new_0 = this : exit func
  DamageFloaters__new_0 = 0
end
func DamageFloaters__s_getInstance_0()
  jv = DamageFloaters__clinit()
  DamageFloaters__s_getInstance_0 = DamageFloaters__sget_SINGLETON() : exit func
  DamageFloaters__s_getInstance_0 = 0 : exit func
  DamageFloaters__s_getInstance_0 = 0
end
func DamageFloaters__m_add_1__pI(this, p_damage)
  local l_damage
  l_damage = p_damage
  DamageFloaters__m_add_1__pI = 0 : exit func
  DamageFloaters__m_add_1__pI = 0
end

