REM jpackage org.allbinary.thread
REM jclass ARunnable extends Object implements Runnable
REM jglobal ARunnable__sinit 0
func ARunnable__clinit()
  if (ARunnable__sinit <> 0) then ARunnable__clinit = 0 : exit func
  ARunnable__sinit = 1
  jv = Object__clinit()
  ARunnable__clinit = 0 : exit func
  ARunnable__clinit = 0
end
func ARunnable__initFields(this)
  ARunnable__initFields = 0 : exit func
  ARunnable__initFields = 0
end
func ARunnable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ARunnable__init_0 = 0 : exit func
  ARunnable__init_0 = ARunnable__initFields(this) : exit func
  ARunnable__init_0 = 0
end
func ARunnable__new_0()
  local this
  jv = ARunnable__clinit()
  this = jnew(jcid_ARunnable, jsize_ARunnable)
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then ARunnable__new_0 = 0 : exit func
  ARunnable__new_0 = this : exit func
  ARunnable__new_0 = 0
end
func ARunnable__m_run_0(this)
  ARunnable__m_run_0 = 0 : exit func
  ARunnable__m_run_0 = 0
end

