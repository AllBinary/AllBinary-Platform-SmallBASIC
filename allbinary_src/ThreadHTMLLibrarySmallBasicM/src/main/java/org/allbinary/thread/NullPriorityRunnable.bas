REM jpackage org.allbinary.thread
REM jclass NullPriorityRunnable extends Object implements PriorityRunnable
REM jglobal NullPriorityRunnable__sinit 0
func NullPriorityRunnable__clinit()
  if (NullPriorityRunnable__sinit <> 0) then NullPriorityRunnable__clinit = 0 : exit func
  NullPriorityRunnable__sinit = 1
  jv = Object__clinit()
  NullPriorityRunnable__clinit = 0 : exit func
  NullPriorityRunnable__clinit = 0
end
func NullPriorityRunnable__initFields(this)
  NullPriorityRunnable__initFields = 0 : exit func
  NullPriorityRunnable__initFields = 0
end
func NullPriorityRunnable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullPriorityRunnable__init_0 = 0 : exit func
  NullPriorityRunnable__init_0 = NullPriorityRunnable__initFields(this) : exit func
  NullPriorityRunnable__init_0 = 0
end
func NullPriorityRunnable__new_0()
  local this
  jv = NullPriorityRunnable__clinit()
  this = jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable)
  jv = NullPriorityRunnable__init_0(this)
  if (jexc <> 0) then NullPriorityRunnable__new_0 = 0 : exit func
  NullPriorityRunnable__new_0 = this : exit func
  NullPriorityRunnable__new_0 = 0
end
func NullPriorityRunnable__m_getPriority_0(this)
  NullPriorityRunnable__m_getPriority_0 = 0 : exit func
  NullPriorityRunnable__m_getPriority_0 = 0 : exit func
  NullPriorityRunnable__m_getPriority_0 = 0
end
func NullPriorityRunnable__m_isDone_0(this)
  NullPriorityRunnable__m_isDone_0 = 1 : exit func
  NullPriorityRunnable__m_isDone_0 = 0 : exit func
  NullPriorityRunnable__m_isDone_0 = 0
end
func NullPriorityRunnable__m_reset_0(this)
  NullPriorityRunnable__m_reset_0 = 0 : exit func
  NullPriorityRunnable__m_reset_0 = 0
end
func NullPriorityRunnable__m_run_0(this)
  NullPriorityRunnable__m_run_0 = 0 : exit func
  NullPriorityRunnable__m_run_0 = 0
end

