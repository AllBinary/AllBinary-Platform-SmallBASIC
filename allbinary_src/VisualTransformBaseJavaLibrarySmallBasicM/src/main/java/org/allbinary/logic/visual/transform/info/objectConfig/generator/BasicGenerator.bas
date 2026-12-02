REM jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
REM jclass BasicGenerator extends TransformInfoObjectConfigGenerator
REM jfield BasicGenerator logUtil
REM jglobal BasicGenerator__sinit 0
func BasicGenerator__clinit()
  if (BasicGenerator__sinit <> 0) then BasicGenerator__clinit = 0 : exit func
  BasicGenerator__sinit = 1
  jv = TransformInfoObjectConfigGenerator__clinit()
  BasicGenerator__clinit = 0 : exit func
  BasicGenerator__clinit = 0
end
func BasicGenerator__initFields(this)
  jv = BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGenerator__initFields = 0 : exit func
  BasicGenerator__initFields = 0 : exit func
  BasicGenerator__initFields = 0
end
func BasicGenerator__init_0(this)
  jv = TransformInfoObjectConfigGenerator__init_0(this)
  if (jexc <> 0) then BasicGenerator__init_0 = 0 : exit func
  jv = BasicGenerator__initFields(this)
  BasicGenerator__init_0 = 0 : exit func
  BasicGenerator__init_0 = 0
end
func BasicGenerator__new_0()
  local this
  jv = BasicGenerator__clinit()
  this = jnew(jcid_BasicGenerator, jsize_BasicGenerator)
  jv = BasicGenerator__init_0(this)
  if (jexc <> 0) then BasicGenerator__new_0 = 0 : exit func
  BasicGenerator__new_0 = this : exit func
  BasicGenerator__new_0 = 0
end
func BasicGenerator__m_process_1__pS(this, p_input)
  local l_input
  l_input = p_input
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this), jr_str(jls_643562a9ae7099c8), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this)))
    if (jexc <> 0) then BasicGenerator__m_process_1__pS = 0 : exit func
  endif
  BasicGenerator__m_process_1__pS = l_input : exit func
  BasicGenerator__m_process_1__pS = 0 : exit func
  BasicGenerator__m_process_1__pS = 0
end
REM jstr jls_643562a9ae7099c8 "Processing"

