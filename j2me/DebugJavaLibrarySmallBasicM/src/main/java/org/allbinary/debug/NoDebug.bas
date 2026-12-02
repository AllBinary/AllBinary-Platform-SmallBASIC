REM jpackage org.allbinary.debug
REM jclass NoDebug extends Object implements DebugInterface
REM jglobal NoDebug__sinit 0
REM jglobal NoDebug__sv_SINGLETON 0
func NoDebug__sget_SINGLETON()
  jv = NoDebug__clinit()
  NoDebug__sget_SINGLETON = NoDebug__sv_SINGLETON : exit func
  NoDebug__sget_SINGLETON = 0
end
func NoDebug__sset_SINGLETON(v)
  jv = NoDebug__clinit()
  NoDebug__sv_SINGLETON = v
  NoDebug__sset_SINGLETON = v : exit func
  NoDebug__sset_SINGLETON = 0
end
func NoDebug__clinit()
  if (NoDebug__sinit <> 0) then NoDebug__clinit = 0 : exit func
  NoDebug__sinit = 1
  jv = Object__clinit()
  NoDebug__sv_SINGLETON = NoDebug__new_0()
  NoDebug__clinit = 0 : exit func
  NoDebug__clinit = 0
end
func NoDebug__initFields(this)
  NoDebug__initFields = 0 : exit func
  NoDebug__initFields = 0
end
func NoDebug__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NoDebug__init_0 = 0 : exit func
  NoDebug__init_0 = NoDebug__initFields(this) : exit func
  NoDebug__init_0 = 0
end
func NoDebug__new_0()
  local this
  jv = NoDebug__clinit()
  this = jnew(jcid_NoDebug, jsize_NoDebug)
  jv = NoDebug__init_0(this)
  if (jexc <> 0) then NoDebug__new_0 = 0 : exit func
  NoDebug__new_0 = this : exit func
  NoDebug__new_0 = 0
end
func NoDebug__s_getInstance_0()
  jv = NoDebug__clinit()
  NoDebug__s_getInstance_0 = NoDebug__sget_SINGLETON() : exit func
  NoDebug__s_getInstance_0 = 0 : exit func
  NoDebug__s_getInstance_0 = 0
end
func NoDebug__m_start_0(this)
  NoDebug__m_start_0 = 0 : exit func
  NoDebug__m_start_0 = 0
end
func NoDebug__m_stop_0(this)
  NoDebug__m_stop_0 = 0 : exit func
  NoDebug__m_stop_0 = 0
end
func NoDebug__m_getMaxTime_0(this)
  NoDebug__m_getMaxTime_0 = 10000 : exit func
  NoDebug__m_getMaxTime_0 = 0 : exit func
  NoDebug__m_getMaxTime_0 = 0
end
func NoDebug__m_getStartTime_0(this)
  NoDebug__m_getStartTime_0 = 0 : exit func
  NoDebug__m_getStartTime_0 = 0 : exit func
  NoDebug__m_getStartTime_0 = 0
end
func NoDebug__m_isRunning_0(this)
  NoDebug__m_isRunning_0 = 0 : exit func
  NoDebug__m_isRunning_0 = 0 : exit func
  NoDebug__m_isRunning_0 = 0
end

