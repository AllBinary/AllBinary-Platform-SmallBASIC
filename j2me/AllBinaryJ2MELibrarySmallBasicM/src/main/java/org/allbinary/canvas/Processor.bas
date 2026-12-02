REM jpackage org.allbinary.canvas
REM jclass Processor extends Object
REM jglobal Processor__sinit 0
REM jglobal Processor__sv_SINGLETON 0
func Processor__sget_SINGLETON()
  jv = Processor__clinit()
  Processor__sget_SINGLETON = Processor__sv_SINGLETON : exit func
  Processor__sget_SINGLETON = 0
end
func Processor__sset_SINGLETON(v)
  jv = Processor__clinit()
  Processor__sv_SINGLETON = v
  Processor__sset_SINGLETON = v : exit func
  Processor__sset_SINGLETON = 0
end
func Processor__clinit()
  if (Processor__sinit <> 0) then Processor__clinit = 0 : exit func
  Processor__sinit = 1
  jv = Object__clinit()
  Processor__sv_SINGLETON = Processor__new_0()
  Processor__clinit = 0 : exit func
  Processor__clinit = 0
end
func Processor__initFields(this)
  Processor__initFields = 0 : exit func
  Processor__initFields = 0
end
func Processor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Processor__init_0 = 0 : exit func
  Processor__init_0 = Processor__initFields(this) : exit func
  Processor__init_0 = 0
end
func Processor__new_0()
  local this
  jv = Processor__clinit()
  this = jnew(jcid_Processor, jsize_Processor)
  jv = Processor__init_0(this)
  if (jexc <> 0) then Processor__new_0 = 0 : exit func
  Processor__new_0 = this : exit func
  Processor__new_0 = 0
end
func Processor__s_getInstance_0()
  jv = Processor__clinit()
  Processor__s_getInstance_0 = Processor__sget_SINGLETON() : exit func
  Processor__s_getInstance_0 = 0 : exit func
  Processor__s_getInstance_0 = 0
end
func Processor__m_process_0(this)
  Processor__m_process_0 = 0 : exit func
  Processor__m_process_0 = 0
end
func Processor__m_processt_1__pL(this, p_timeDelta)
  local l_timeDelta
  l_timeDelta = p_timeDelta
  Processor__m_processt_1__pL = 0 : exit func
  Processor__m_processt_1__pL = 0
end

