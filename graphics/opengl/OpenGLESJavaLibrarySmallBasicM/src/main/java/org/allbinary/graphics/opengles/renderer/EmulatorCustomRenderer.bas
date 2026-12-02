REM jpackage org.allbinary.graphics.opengles.renderer
REM jclass EmulatorCustomRenderer extends Object
REM jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
REM jglobal EmulatorCustomRenderer__sinit 0
func EmulatorCustomRenderer__clinit()
  if (EmulatorCustomRenderer__sinit <> 0) then EmulatorCustomRenderer__clinit = 0 : exit func
  EmulatorCustomRenderer__sinit = 1
  jv = Object__clinit()
  EmulatorCustomRenderer__clinit = 0 : exit func
  EmulatorCustomRenderer__clinit = 0
end
func EmulatorCustomRenderer__initFields(this)
  jv = EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EmulatorCustomRenderer__initFields = 0 : exit func
  jv = EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then EmulatorCustomRenderer__initFields = 0 : exit func
  jv = EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0())
  if (jexc <> 0) then EmulatorCustomRenderer__initFields = 0 : exit func
  EmulatorCustomRenderer__initFields = 0 : exit func
  EmulatorCustomRenderer__initFields = 0
end
func EmulatorCustomRenderer__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EmulatorCustomRenderer__init_0 = 0 : exit func
  EmulatorCustomRenderer__init_0 = EmulatorCustomRenderer__initFields(this) : exit func
  EmulatorCustomRenderer__init_0 = 0
end
func EmulatorCustomRenderer__new_0()
  local this
  jv = EmulatorCustomRenderer__clinit()
  this = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
  jv = EmulatorCustomRenderer__init_0(this)
  if (jexc <> 0) then EmulatorCustomRenderer__new_0 = 0 : exit func
  EmulatorCustomRenderer__new_0 = this : exit func
  EmulatorCustomRenderer__new_0 = 0
end
func EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO(this, p_gl, p_eglConfig)
  local l_gl, l_eglConfig, l_initEmulatorFactory, l_WAIT_FOR_EMULATOR, l_e
  l_gl = p_gl
  l_eglConfig = p_eglConfig
  jv = jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
  if (jexc <> 0) then EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO = 0 : exit func
  l_initEmulatorFactory = InitEmulatorFactory__s_getInstance_0()
  if (jexc <> 0) then EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO = 0 : exit func
  if ((not (jm_isInitEmulator_0(l_initEmulatorFactory) <> 0)) <> 0) then
    while 1
      l_WAIT_FOR_EMULATOR = jr_str(jls_0275fef74d1660f4)
      while ((not (jm_isInitEmulator_0(l_initEmulatorFactory) <> 0)) <> 0)
        jv = PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
        if (jexc <> 0) then exit loop
        jv = Thread__s_sleep_1__hI(180)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e)
      if (jexc <> 0) then EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO = 0 : exit func
    endif
    if (jexc <> 0) then EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO = 0 : exit func
  endif
  EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO = 0 : exit func
  EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO = 0
end
REM jstr jls_0275fef74d1660f4 "Waiting on Emulator Initialization"

