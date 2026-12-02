REM jpackage org.allbinary.game.displayable.canvas
REM jclass StartIntermissionProcessor extends Processor
REM jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
REM jglobal StartIntermissionProcessor__sinit 0
func StartIntermissionProcessor__clinit()
  if (StartIntermissionProcessor__sinit <> 0) then StartIntermissionProcessor__clinit = 0 : exit func
  StartIntermissionProcessor__sinit = 1
  jv = Processor__clinit()
  StartIntermissionProcessor__clinit = 0 : exit func
  StartIntermissionProcessor__clinit = 0
end
func StartIntermissionProcessor__initFields(this)
  jv = StartIntermissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StartIntermissionProcessor__initFields = 0 : exit func
  jv = StartIntermissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then StartIntermissionProcessor__initFields = 0 : exit func
  jv = StartIntermissionProcessor__uset_WAIT(this, 5000)
  if (jexc <> 0) then StartIntermissionProcessor__initFields = 0 : exit func
  StartIntermissionProcessor__initFields = 0 : exit func
  StartIntermissionProcessor__initFields = 0
end
func StartIntermissionProcessor__init_1(this, p_gameCanvas)
  local l_gameCanvas
  l_gameCanvas = p_gameCanvas
  jv = Processor__init_0(this)
  if (jexc <> 0) then StartIntermissionProcessor__init_1 = 0 : exit func
  jv = StartIntermissionProcessor__initFields(this)
  jv = StartIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas)
  StartIntermissionProcessor__init_1 = 0 : exit func
  StartIntermissionProcessor__init_1 = 0
end
func StartIntermissionProcessor__new_1(p_gameCanvas)
  local this
  jv = StartIntermissionProcessor__clinit()
  this = jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor)
  jv = StartIntermissionProcessor__init_1(this, p_gameCanvas)
  if (jexc <> 0) then StartIntermissionProcessor__new_1 = 0 : exit func
  StartIntermissionProcessor__new_1 = this : exit func
  StartIntermissionProcessor__new_1 = 0
end
func StartIntermissionProcessor__m_process_0(this)
  if (jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this))), StartIntermissionProcessor__uget_WAIT(this)) <> 0) then
    jv = jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil(this), jr_str(jls_843d63760925c0ff), this, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(this)))
    if (jexc <> 0) then StartIntermissionProcessor__m_process_0 = 0 : exit func
    jv = jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this)), 0)
    if (jexc <> 0) then StartIntermissionProcessor__m_process_0 = 0 : exit func
  endif
  StartIntermissionProcessor__m_process_0 = 0 : exit func
  StartIntermissionProcessor__m_process_0 = 0
end
REM jstr jls_843d63760925c0ff "Intermission End"

