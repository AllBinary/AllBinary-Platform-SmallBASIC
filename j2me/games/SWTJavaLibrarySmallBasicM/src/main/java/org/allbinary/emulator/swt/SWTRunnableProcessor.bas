REM jpackage org.allbinary.emulator.swt
REM jclass SWTRunnableProcessor extends SWTProcessor
REM jglobal SWTRunnableProcessor__sinit 0
REM jglobal SWTRunnableProcessor__sv_instanceR 0
func SWTRunnableProcessor__sget_instanceR()
  jv = SWTRunnableProcessor__clinit()
  SWTRunnableProcessor__sget_instanceR = SWTRunnableProcessor__sv_instanceR : exit func
  SWTRunnableProcessor__sget_instanceR = 0
end
func SWTRunnableProcessor__sset_instanceR(v)
  jv = SWTRunnableProcessor__clinit()
  SWTRunnableProcessor__sv_instanceR = v
  SWTRunnableProcessor__sset_instanceR = v : exit func
  SWTRunnableProcessor__sset_instanceR = 0
end
func SWTRunnableProcessor__clinit()
  if (SWTRunnableProcessor__sinit <> 0) then SWTRunnableProcessor__clinit = 0 : exit func
  SWTRunnableProcessor__sinit = 1
  jv = SWTProcessor__clinit()
  SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0()
  SWTRunnableProcessor__clinit = 0 : exit func
  SWTRunnableProcessor__clinit = 0
end
func SWTRunnableProcessor__initFields(this)
  SWTRunnableProcessor__initFields = 0 : exit func
  SWTRunnableProcessor__initFields = 0
end
func SWTRunnableProcessor__s_getInstance_0()
  jv = SWTRunnableProcessor__clinit()
  SWTRunnableProcessor__s_getInstance_0 = SWTRunnableProcessor__sget_instanceR() : exit func
  SWTRunnableProcessor__s_getInstance_0 = 0 : exit func
  SWTRunnableProcessor__s_getInstance_0 = 0
end
func SWTRunnableProcessor__init_0(this)
  jv = SWTProcessor__init_0(this)
  if (jexc <> 0) then SWTRunnableProcessor__init_0 = 0 : exit func
  jv = SWTRunnableProcessor__initFields(this)
  SWTRunnableProcessor__init_0 = 0 : exit func
  SWTRunnableProcessor__init_0 = 0
end
func SWTRunnableProcessor__new_0()
  local this
  jv = SWTRunnableProcessor__clinit()
  this = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)
  jv = SWTRunnableProcessor__init_0(this)
  if (jexc <> 0) then SWTRunnableProcessor__new_0 = 0 : exit func
  SWTRunnableProcessor__new_0 = this : exit func
  SWTRunnableProcessor__new_0 = 0
end
func SWTRunnableProcessor__m_process_1__pO(this, p_display)
  local l_display
  l_display = p_display
  jv = jm_run_0(SWTRunnableProcessor__uget_runnable(this))
  if (jexc <> 0) then SWTRunnableProcessor__m_process_1__pO = 0 : exit func
  SWTRunnableProcessor__m_process_1__pO = 0 : exit func
  SWTRunnableProcessor__m_process_1__pO = 0
end

