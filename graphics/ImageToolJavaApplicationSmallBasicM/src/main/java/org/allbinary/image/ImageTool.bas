REM jpackage org.allbinary.image
REM jclass ImageTool extends Object
REM jfield ImageTool logUtil
REM jglobal ImageTool__sinit 0
func ImageTool__clinit()
  if (ImageTool__sinit <> 0) then ImageTool__clinit = 0 : exit func
  ImageTool__sinit = 1
  jv = Object__clinit()
  ImageTool__clinit = 0 : exit func
  ImageTool__clinit = 0
end
func ImageTool__initFields(this)
  jv = ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageTool__initFields = 0 : exit func
  ImageTool__initFields = 0 : exit func
  ImageTool__initFields = 0
end
func ImageTool__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageTool__init_0 = 0 : exit func
  jv = ImageTool__initFields(this)
  ImageTool__init_0 = 0 : exit func
  ImageTool__init_0 = 0
end
func ImageTool__new_0()
  local this
  jv = ImageTool__clinit()
  this = jnew(jcid_ImageTool, jsize_ImageTool)
  jv = ImageTool__init_0(this)
  if (jexc <> 0) then ImageTool__new_0 = 0 : exit func
  ImageTool__new_0 = this : exit func
  ImageTool__new_0 = 0
end
func ImageTool__s_main_1__pA(p_args)
  local l_args
  jv = ImageTool__clinit()
  l_args = p_args
  jv = EventQueue__s_invokeLater_1__hO(ImageTool_1__new_1(0))
  if (jexc <> 0) then ImageTool__s_main_1__pA = 0 : exit func
  ImageTool__s_main_1__pA = 0 : exit func
  ImageTool__s_main_1__pA = 0
end
REM jclass ImageTool_1 extends ARunnable
REM jfield ImageTool_1 jouter
REM jouter ImageTool_1 ImageTool
func ImageTool_1__clinit()
  ImageTool_1__clinit = 0 : exit func
  ImageTool_1__clinit = 0
end
func ImageTool_1__initFields(this)
  ImageTool_1__initFields = 0 : exit func
  ImageTool_1__initFields = 0
end
func ImageTool_1__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageTool_1, jsize_ImageTool_1)
  jv = ImageTool_1__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then ImageTool_1__new_1 = 0 : exit func
  jv = ImageTool_1__initFields(this)
  if (jexc <> 0) then ImageTool_1__new_1 = 0 : exit func
  ImageTool_1__new_1 = this : exit func
  ImageTool_1__new_1 = 0
end
func ImageTool_1__m_run_0(this)
  local l_logUtil, l_commonStrings, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ImageTool_1__m_run_0 = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ImageTool_1__m_run_0 = 0 : exit func
  while 1
    jv = jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings))
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then ImageTool_1__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ImageTool_1__m_run_0 = 0 : exit func
  ImageTool_1__m_run_0 = 0 : exit func
  ImageTool_1__m_run_0 = 0
end

