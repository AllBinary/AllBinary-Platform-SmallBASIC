REM jpackage org.allbinary.emulator.swt
REM jclass SWTProcessor extends Object
REM jfield SWTProcessor runnable
REM jglobal SWTProcessor__sinit 0
REM jglobal SWTProcessor__sv_instance 0
func SWTProcessor__sget_instance()
  jv = SWTProcessor__clinit()
  SWTProcessor__sget_instance = SWTProcessor__sv_instance : exit func
  SWTProcessor__sget_instance = 0
end
func SWTProcessor__sset_instance(v)
  jv = SWTProcessor__clinit()
  SWTProcessor__sv_instance = v
  SWTProcessor__sset_instance = v : exit func
  SWTProcessor__sset_instance = 0
end
func SWTProcessor__clinit()
  if (SWTProcessor__sinit <> 0) then SWTProcessor__clinit = 0 : exit func
  SWTProcessor__sinit = 1
  jv = Object__clinit()
  SWTProcessor__sv_instance = SWTProcessor__new_0()
  SWTProcessor__clinit = 0 : exit func
  SWTProcessor__clinit = 0
end
func SWTProcessor__initFields(this)
  jv = SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0())
  if (jexc <> 0) then SWTProcessor__initFields = 0 : exit func
  SWTProcessor__initFields = 0 : exit func
  SWTProcessor__initFields = 0
end
func SWTProcessor__s_getInstance_0()
  jv = SWTProcessor__clinit()
  SWTProcessor__s_getInstance_0 = SWTProcessor__sget_instance() : exit func
  SWTProcessor__s_getInstance_0 = 0 : exit func
  SWTProcessor__s_getInstance_0 = 0
end
func SWTProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SWTProcessor__init_0 = 0 : exit func
  jv = SWTProcessor__initFields(this)
  SWTProcessor__init_0 = 0 : exit func
  SWTProcessor__init_0 = 0
end
func SWTProcessor__new_0()
  local this
  jv = SWTProcessor__clinit()
  this = jnew(jcid_SWTProcessor, jsize_SWTProcessor)
  jv = SWTProcessor__init_0(this)
  if (jexc <> 0) then SWTProcessor__new_0 = 0 : exit func
  SWTProcessor__new_0 = this : exit func
  SWTProcessor__new_0 = 0
end
func SWTProcessor__m_process_1__pO(this, p_display)
  local l_display
  l_display = p_display
  jv = jm_sleep_0(l_display)
  if (jexc <> 0) then SWTProcessor__m_process_1__pO = 0 : exit func
  SWTProcessor__m_process_1__pO = 0 : exit func
  SWTProcessor__m_process_1__pO = 0
end

