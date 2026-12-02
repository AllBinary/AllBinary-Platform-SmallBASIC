REM jpackage org.allbinary.game.displayable
REM jclass RepaintRunnable extends ARunnable
REM jfield RepaintRunnable canvas
REM jglobal RepaintRunnable__sinit 0
func RepaintRunnable__clinit()
  if (RepaintRunnable__sinit <> 0) then RepaintRunnable__clinit = 0 : exit func
  RepaintRunnable__sinit = 1
  jv = ARunnable__clinit()
  RepaintRunnable__clinit = 0 : exit func
  RepaintRunnable__clinit = 0
end
func RepaintRunnable__initFields(this)
  RepaintRunnable__initFields = 0 : exit func
  RepaintRunnable__initFields = 0
end
func RepaintRunnable__init_1(this, p_canvas)
  local l_canvas
  l_canvas = p_canvas
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then RepaintRunnable__init_1 = 0 : exit func
  jv = RepaintRunnable__initFields(this)
  jv = RepaintRunnable__uset_canvas(this, l_canvas)
  RepaintRunnable__init_1 = 0 : exit func
  RepaintRunnable__init_1 = 0
end
func RepaintRunnable__new_1(p_canvas)
  local this
  jv = RepaintRunnable__clinit()
  this = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
  jv = RepaintRunnable__init_1(this, p_canvas)
  if (jexc <> 0) then RepaintRunnable__new_1 = 0 : exit func
  RepaintRunnable__new_1 = this : exit func
  RepaintRunnable__new_1 = 0
end
func RepaintRunnable__m_run_0(this)
  local l_e, l_commonStrings, l_logUtil
  while 1
    jv = jm_repaint_0(RepaintRunnable__uget_canvas(this))
    if (jexc <> 0) then exit loop
    jv = jm_process_0(DisplayInfoSingleton__s_getInstance_0())
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then RepaintRunnable__m_run_0 = 0 : exit func
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then RepaintRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then RepaintRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then RepaintRunnable__m_run_0 = 0 : exit func
  RepaintRunnable__m_run_0 = 0 : exit func
  RepaintRunnable__m_run_0 = 0
end

