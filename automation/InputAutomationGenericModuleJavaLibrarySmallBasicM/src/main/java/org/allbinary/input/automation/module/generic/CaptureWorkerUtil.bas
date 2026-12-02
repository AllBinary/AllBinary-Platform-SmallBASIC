REM jpackage org.allbinary.input.automation.module.generic
REM jclass CaptureWorkerUtil extends Object
REM jfield CaptureWorkerUtil logUtil
REM jglobal CaptureWorkerUtil__sinit 0
func CaptureWorkerUtil__clinit()
  if (CaptureWorkerUtil__sinit <> 0) then CaptureWorkerUtil__clinit = 0 : exit func
  CaptureWorkerUtil__sinit = 1
  jv = Object__clinit()
  CaptureWorkerUtil__clinit = 0 : exit func
  CaptureWorkerUtil__clinit = 0
end
func CaptureWorkerUtil__initFields(this)
  jv = CaptureWorkerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CaptureWorkerUtil__initFields = 0 : exit func
  CaptureWorkerUtil__initFields = 0 : exit func
  CaptureWorkerUtil__initFields = 0
end
func CaptureWorkerUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CaptureWorkerUtil__init_0 = 0 : exit func
  jv = CaptureWorkerUtil__initFields(this)
  CaptureWorkerUtil__init_0 = 0 : exit func
  CaptureWorkerUtil__init_0 = 0
end
func CaptureWorkerUtil__new_0()
  local this
  jv = CaptureWorkerUtil__clinit()
  this = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil)
  jv = CaptureWorkerUtil__init_0(this)
  if (jexc <> 0) then CaptureWorkerUtil__new_0 = 0 : exit func
  CaptureWorkerUtil__new_0 = this : exit func
  CaptureWorkerUtil__new_0 = 0
end
func CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(p_vector, p_frame)
  local l_vector, l_frame, l_logUtil, l_commonStrings, l_size, l_index, jfirst_n0, l_profileActionConditionInterface
  jv = CaptureWorkerUtil__clinit()
  l_vector = p_vector
  l_frame = p_frame
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0 : exit func
  jv = jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str(jls_3b31db39ff6ff39e), jr_str(jls_65651c74eaffb70f))
  if (jexc <> 0) then CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_profileActionConditionInterface = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    if (jm_shouldProcess_1__hO(l_profileActionConditionInterface, l_frame) <> 0) then
      jv = jm_process_1__hO(l_profileActionConditionInterface, l_frame)
      if (jexc <> 0) then exit loop
    else
    endif
  wend
  if (jexc <> 0) then CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0 : exit func
  CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0 : exit func
  CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0
end
REM jstr jls_3b31db39ff6ff39e "CaptureWorkerUtil"
REM jstr jls_65651c74eaffb70f "processProfileActionConditions"

