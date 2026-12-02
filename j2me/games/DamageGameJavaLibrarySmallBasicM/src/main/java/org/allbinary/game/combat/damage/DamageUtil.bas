REM jpackage org.allbinary.game.combat.damage
REM jclass DamageUtil extends Object
REM jfield DamageUtil logUtil COLLIDE
REM jglobal DamageUtil__sinit 0
REM jglobal DamageUtil__sv_instance 0
func DamageUtil__sget_instance()
  jv = DamageUtil__clinit()
  DamageUtil__sget_instance = DamageUtil__sv_instance : exit func
  DamageUtil__sget_instance = 0
end
func DamageUtil__sset_instance(v)
  jv = DamageUtil__clinit()
  DamageUtil__sv_instance = v
  DamageUtil__sset_instance = v : exit func
  DamageUtil__sset_instance = 0
end
func DamageUtil__clinit()
  if (DamageUtil__sinit <> 0) then DamageUtil__clinit = 0 : exit func
  DamageUtil__sinit = 1
  jv = Object__clinit()
  DamageUtil__sv_instance = DamageUtil__new_0()
  DamageUtil__clinit = 0 : exit func
  DamageUtil__clinit = 0
end
func DamageUtil__initFields(this)
  jv = DamageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DamageUtil__initFields = 0 : exit func
  jv = DamageUtil__uset_COLLIDE(this, jr_str(jls_7165153ad99a31a5))
  if (jexc <> 0) then DamageUtil__initFields = 0 : exit func
  DamageUtil__initFields = 0 : exit func
  DamageUtil__initFields = 0
end
func DamageUtil__s_getInstance_0()
  jv = DamageUtil__clinit()
  DamageUtil__s_getInstance_0 = DamageUtil__sget_instance() : exit func
  DamageUtil__s_getInstance_0 = 0 : exit func
  DamageUtil__s_getInstance_0 = 0
end
func DamageUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DamageUtil__init_0 = 0 : exit func
  jv = DamageUtil__initFields(this)
  DamageUtil__init_0 = 0 : exit func
  DamageUtil__init_0 = 0
end
func DamageUtil__new_0()
  local this
  jv = DamageUtil__clinit()
  this = jnew(jcid_DamageUtil, jsize_DamageUtil)
  jv = DamageUtil__init_0(this)
  if (jexc <> 0) then DamageUtil__new_0 = 0 : exit func
  DamageUtil__new_0 = this : exit func
  DamageUtil__new_0 = 0
end
func DamageUtil__m_process_2__pOO(this, p_damageableInterface, p_damageableInterface2)
  local l_damageableInterface, l_damageableInterface2
  l_damageableInterface = p_damageableInterface
  l_damageableInterface2 = p_damageableInterface2
  jv = jm_damage_2__hII(l_damageableInterface, jm_getDamage_1__hI(l_damageableInterface2, 0), 0)
  if (jexc <> 0) then DamageUtil__m_process_2__pOO = 0 : exit func
  DamageUtil__m_process_2__pOO = 0 : exit func
  DamageUtil__m_process_2__pOO = 0
end
func DamageUtil__m_debugDamage_2__pOO(this, p_collidableInterfaceCompositeInterface1, p_collidableInterfaceCompositeInterface)
  local l_collidableInterfaceCompositeInterface1, l_collidableInterfaceCompositeInterface, l_collidableDestroyableDamageableLayer, l_damage, l_stringBuffer
  l_collidableInterfaceCompositeInterface1 = p_collidableInterfaceCompositeInterface1
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface
  l_damage = jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0)
  if (jexc <> 0) then DamageUtil__m_debugDamage_2__pOO = 0 : exit func
  if ((l_damage > 20000) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then DamageUtil__m_debugDamage_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_07eca3713497c2ba))
    if (jexc <> 0) then DamageUtil__m_debugDamage_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1))
    if (jexc <> 0) then DamageUtil__m_debugDamage_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4d124200de69a0ba))
    if (jexc <> 0) then DamageUtil__m_debugDamage_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface))
    if (jexc <> 0) then DamageUtil__m_debugDamage_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a45ab4969094ea64))
    if (jexc <> 0) then DamageUtil__m_debugDamage_2__pOO = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, l_damage)
    if (jexc <> 0) then DamageUtil__m_debugDamage_2__pOO = 0 : exit func
    jv = jm_putF_3__hSOS(DamageUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this))
    if (jexc <> 0) then DamageUtil__m_debugDamage_2__pOO = 0 : exit func
  endif
  DamageUtil__m_debugDamage_2__pOO = 0 : exit func
  DamageUtil__m_debugDamage_2__pOO = 0
end
REM jstr jls_07eca3713497c2ba "Collision "
REM jstr jls_4d124200de69a0ba " with: "
REM jstr jls_7165153ad99a31a5 "collide"
REM jstr jls_a45ab4969094ea64 " damage: "

