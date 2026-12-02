REM jpackage org.allbinary.game
REM jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
REM jglobal NullIntermissionEnableListener__sinit 0
REM jglobal NullIntermissionEnableListener__sv_SINGLETON 0
func NullIntermissionEnableListener__sget_SINGLETON()
  jv = NullIntermissionEnableListener__clinit()
  NullIntermissionEnableListener__sget_SINGLETON = NullIntermissionEnableListener__sv_SINGLETON : exit func
  NullIntermissionEnableListener__sget_SINGLETON = 0
end
func NullIntermissionEnableListener__sset_SINGLETON(v)
  jv = NullIntermissionEnableListener__clinit()
  NullIntermissionEnableListener__sv_SINGLETON = v
  NullIntermissionEnableListener__sset_SINGLETON = v : exit func
  NullIntermissionEnableListener__sset_SINGLETON = 0
end
func NullIntermissionEnableListener__clinit()
  if (NullIntermissionEnableListener__sinit <> 0) then NullIntermissionEnableListener__clinit = 0 : exit func
  NullIntermissionEnableListener__sinit = 1
  jv = Object__clinit()
  NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0()
  NullIntermissionEnableListener__clinit = 0 : exit func
  NullIntermissionEnableListener__clinit = 0
end
func NullIntermissionEnableListener__initFields(this)
  NullIntermissionEnableListener__initFields = 0 : exit func
  NullIntermissionEnableListener__initFields = 0
end
func NullIntermissionEnableListener__s_getInstance_0()
  jv = NullIntermissionEnableListener__clinit()
  NullIntermissionEnableListener__s_getInstance_0 = NullIntermissionEnableListener__sget_SINGLETON() : exit func
  NullIntermissionEnableListener__s_getInstance_0 = 0 : exit func
  NullIntermissionEnableListener__s_getInstance_0 = 0
end
func NullIntermissionEnableListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullIntermissionEnableListener__init_0 = 0 : exit func
  jv = NullIntermissionEnableListener__initFields(this)
  NullIntermissionEnableListener__init_0 = 0 : exit func
  NullIntermissionEnableListener__init_0 = 0
end
func NullIntermissionEnableListener__new_0()
  local this
  jv = NullIntermissionEnableListener__clinit()
  this = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)
  jv = NullIntermissionEnableListener__init_0(this)
  if (jexc <> 0) then NullIntermissionEnableListener__new_0 = 0 : exit func
  NullIntermissionEnableListener__new_0 = this : exit func
  NullIntermissionEnableListener__new_0 = 0
end
func NullIntermissionEnableListener__m_notifyIntermission_1__pZ(this, p_enable)
  local l_enable
  l_enable = p_enable
  NullIntermissionEnableListener__m_notifyIntermission_1__pZ = 0 : exit func
  NullIntermissionEnableListener__m_notifyIntermission_1__pZ = 0
end

