REM jpackage org.allbinary.game.health
REM jclass NullHealthListener extends Object implements HealthListenerInterface
REM jglobal NullHealthListener__sinit 0
REM jglobal NullHealthListener__sv_NULL_HEALTH_LISTENER 0
func NullHealthListener__sget_NULL_HEALTH_LISTENER()
  jv = NullHealthListener__clinit()
  NullHealthListener__sget_NULL_HEALTH_LISTENER = NullHealthListener__sv_NULL_HEALTH_LISTENER : exit func
  NullHealthListener__sget_NULL_HEALTH_LISTENER = 0
end
func NullHealthListener__sset_NULL_HEALTH_LISTENER(v)
  jv = NullHealthListener__clinit()
  NullHealthListener__sv_NULL_HEALTH_LISTENER = v
  NullHealthListener__sset_NULL_HEALTH_LISTENER = v : exit func
  NullHealthListener__sset_NULL_HEALTH_LISTENER = 0
end
func NullHealthListener__clinit()
  if (NullHealthListener__sinit <> 0) then NullHealthListener__clinit = 0 : exit func
  NullHealthListener__sinit = 1
  jv = Object__clinit()
  NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0()
  NullHealthListener__clinit = 0 : exit func
  NullHealthListener__clinit = 0
end
func NullHealthListener__initFields(this)
  NullHealthListener__initFields = 0 : exit func
  NullHealthListener__initFields = 0
end
func NullHealthListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullHealthListener__init_0 = 0 : exit func
  NullHealthListener__init_0 = NullHealthListener__initFields(this) : exit func
  NullHealthListener__init_0 = 0
end
func NullHealthListener__new_0()
  local this
  jv = NullHealthListener__clinit()
  this = jnew(jcid_NullHealthListener, jsize_NullHealthListener)
  jv = NullHealthListener__init_0(this)
  if (jexc <> 0) then NullHealthListener__new_0 = 0 : exit func
  NullHealthListener__new_0 = this : exit func
  NullHealthListener__new_0 = 0
end
func NullHealthListener__m_onHealthChange_0(this)
  NullHealthListener__m_onHealthChange_0 = 0 : exit func
  NullHealthListener__m_onHealthChange_0 = 0
end

