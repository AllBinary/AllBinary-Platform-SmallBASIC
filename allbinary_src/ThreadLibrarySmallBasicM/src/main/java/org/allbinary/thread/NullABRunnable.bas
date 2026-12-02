REM jpackage org.allbinary.thread
REM jclass NullABRunnable extends ABRunnable
REM jglobal NullABRunnable__sinit 0
REM jglobal NullABRunnable__sv_instance 0
func NullABRunnable__sget_instance()
  jv = NullABRunnable__clinit()
  NullABRunnable__sget_instance = NullABRunnable__sv_instance : exit func
  NullABRunnable__sget_instance = 0
end
func NullABRunnable__sset_instance(v)
  jv = NullABRunnable__clinit()
  NullABRunnable__sv_instance = v
  NullABRunnable__sset_instance = v : exit func
  NullABRunnable__sset_instance = 0
end
func NullABRunnable__clinit()
  if (NullABRunnable__sinit <> 0) then NullABRunnable__clinit = 0 : exit func
  NullABRunnable__sinit = 1
  jv = ABRunnable__clinit()
  NullABRunnable__sv_instance = NullABRunnable__new_0()
  NullABRunnable__clinit = 0 : exit func
  NullABRunnable__clinit = 0
end
func NullABRunnable__initFields(this)
  NullABRunnable__initFields = 0 : exit func
  NullABRunnable__initFields = 0
end
func NullABRunnable__init_0(this)
  jv = ABRunnable__init_0(this)
  if (jexc <> 0) then NullABRunnable__init_0 = 0 : exit func
  NullABRunnable__init_0 = NullABRunnable__initFields(this) : exit func
  NullABRunnable__init_0 = 0
end
func NullABRunnable__new_0()
  local this
  jv = NullABRunnable__clinit()
  this = jnew(jcid_NullABRunnable, jsize_NullABRunnable)
  jv = NullABRunnable__init_0(this)
  if (jexc <> 0) then NullABRunnable__new_0 = 0 : exit func
  NullABRunnable__new_0 = this : exit func
  NullABRunnable__new_0 = 0
end
func NullABRunnable__s_getInstance_0()
  jv = NullABRunnable__clinit()
  NullABRunnable__s_getInstance_0 = NullABRunnable__sget_instance() : exit func
  NullABRunnable__s_getInstance_0 = 0 : exit func
  NullABRunnable__s_getInstance_0 = 0
end
func NullABRunnable__m_isRunning_0(this)
  NullABRunnable__m_isRunning_0 = 0 : exit func
  NullABRunnable__m_isRunning_0 = 0 : exit func
  NullABRunnable__m_isRunning_0 = 0
end

