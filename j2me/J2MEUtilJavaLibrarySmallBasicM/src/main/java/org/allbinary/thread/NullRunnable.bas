REM jpackage org.allbinary.thread
REM jclass NullRunnable extends ARunnable
REM jglobal NullRunnable__sinit 0
REM jglobal NullRunnable__sv_instance 0
func NullRunnable__sget_instance()
  jv = NullRunnable__clinit()
  NullRunnable__sget_instance = NullRunnable__sv_instance : exit func
  NullRunnable__sget_instance = 0
end
func NullRunnable__sset_instance(v)
  jv = NullRunnable__clinit()
  NullRunnable__sv_instance = v
  NullRunnable__sset_instance = v : exit func
  NullRunnable__sset_instance = 0
end
func NullRunnable__clinit()
  if (NullRunnable__sinit <> 0) then NullRunnable__clinit = 0 : exit func
  NullRunnable__sinit = 1
  jv = ARunnable__clinit()
  NullRunnable__sv_instance = NullRunnable__new_0()
  NullRunnable__clinit = 0 : exit func
  NullRunnable__clinit = 0
end
func NullRunnable__initFields(this)
  NullRunnable__initFields = 0 : exit func
  NullRunnable__initFields = 0
end
func NullRunnable__s_getInstance_0()
  jv = NullRunnable__clinit()
  NullRunnable__s_getInstance_0 = NullRunnable__sget_instance() : exit func
  NullRunnable__s_getInstance_0 = 0 : exit func
  NullRunnable__s_getInstance_0 = 0
end
func NullRunnable__init_0(this)
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then NullRunnable__init_0 = 0 : exit func
  jv = NullRunnable__initFields(this)
  NullRunnable__init_0 = 0 : exit func
  NullRunnable__init_0 = 0
end
func NullRunnable__new_0()
  local this
  jv = NullRunnable__clinit()
  this = jnew(jcid_NullRunnable, jsize_NullRunnable)
  jv = NullRunnable__init_0(this)
  if (jexc <> 0) then NullRunnable__new_0 = 0 : exit func
  NullRunnable__new_0 = this : exit func
  NullRunnable__new_0 = 0
end

