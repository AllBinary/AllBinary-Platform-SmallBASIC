REM jpackage org.allbinary.game.combat.damage
REM jclass ExplosionResources extends Object
REM jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
REM jglobal ExplosionResources__sinit 0
REM jglobal ExplosionResources__sv_instance 0
func ExplosionResources__sget_instance()
  jv = ExplosionResources__clinit()
  ExplosionResources__sget_instance = ExplosionResources__sv_instance : exit func
  ExplosionResources__sget_instance = 0
end
func ExplosionResources__sset_instance(v)
  jv = ExplosionResources__clinit()
  ExplosionResources__sv_instance = v
  ExplosionResources__sset_instance = v : exit func
  ExplosionResources__sset_instance = 0
end
func ExplosionResources__clinit()
  if (ExplosionResources__sinit <> 0) then ExplosionResources__clinit = 0 : exit func
  ExplosionResources__sinit = 1
  jv = Object__clinit()
  ExplosionResources__sv_instance = ExplosionResources__new_0()
  ExplosionResources__clinit = 0 : exit func
  ExplosionResources__clinit = 0
end
func ExplosionResources__initFields(this)
  jv = ExplosionResources__uset_EXPLOSION_90_RESOURCE(this, jr_str(jls_f49af1380febf45d))
  if (jexc <> 0) then ExplosionResources__initFields = 0 : exit func
  jv = ExplosionResources__uset_EXPLOSION_60_RESOURCE(this, jr_str(jls_c8cee0768f4348bf))
  if (jexc <> 0) then ExplosionResources__initFields = 0 : exit func
  jv = ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this, jr_str(jls_f8cdbae04839ddd9))
  if (jexc <> 0) then ExplosionResources__initFields = 0 : exit func
  jv = ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this, jr_str(jls_99a4f0d2bbfc77a6))
  if (jexc <> 0) then ExplosionResources__initFields = 0 : exit func
  ExplosionResources__initFields = 0 : exit func
  ExplosionResources__initFields = 0
end
func ExplosionResources__s_getInstance_0()
  jv = ExplosionResources__clinit()
  ExplosionResources__s_getInstance_0 = ExplosionResources__sget_instance() : exit func
  ExplosionResources__s_getInstance_0 = 0 : exit func
  ExplosionResources__s_getInstance_0 = 0
end
func ExplosionResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ExplosionResources__init_0 = 0 : exit func
  jv = ExplosionResources__initFields(this)
  ExplosionResources__init_0 = 0 : exit func
  ExplosionResources__init_0 = 0
end
func ExplosionResources__new_0()
  local this
  jv = ExplosionResources__clinit()
  this = jnew(jcid_ExplosionResources, jsize_ExplosionResources)
  jv = ExplosionResources__init_0(this)
  if (jexc <> 0) then ExplosionResources__new_0 = 0 : exit func
  ExplosionResources__new_0 = this : exit func
  ExplosionResources__new_0 = 0
end
REM jstr jls_99a4f0d2bbfc77a6 "/explosion_sprite_15_by_15.png"
REM jstr jls_c8cee0768f4348bf "/explosion_sprite_60_by_60.png"
REM jstr jls_f49af1380febf45d "/explosion_sprite_90_by_90.png"
REM jstr jls_f8cdbae04839ddd9 "/explosion_sprite_30_by_30.png"

