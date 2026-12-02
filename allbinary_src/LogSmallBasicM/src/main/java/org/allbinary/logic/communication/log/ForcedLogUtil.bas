REM jpackage org.allbinary.logic.communication.log
REM jclass ForcedLogUtil extends Object
REM jglobal ForcedLogUtil__sinit 0
func ForcedLogUtil__clinit()
  if (ForcedLogUtil__sinit <> 0) then ForcedLogUtil__clinit = 0 : exit func
  ForcedLogUtil__sinit = 1
  jv = Object__clinit()
  ForcedLogUtil__clinit = 0 : exit func
  ForcedLogUtil__clinit = 0
end
func ForcedLogUtil__initFields(this)
  ForcedLogUtil__initFields = 0 : exit func
  ForcedLogUtil__initFields = 0
end
func ForcedLogUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ForcedLogUtil__init_0 = 0 : exit func
  ForcedLogUtil__init_0 = ForcedLogUtil__initFields(this) : exit func
  ForcedLogUtil__init_0 = 0
end
func ForcedLogUtil__new_0()
  local this
  jv = ForcedLogUtil__clinit()
  this = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
  jv = ForcedLogUtil__init_0(this)
  if (jexc <> 0) then ForcedLogUtil__new_0 = 0 : exit func
  ForcedLogUtil__new_0 = this : exit func
  ForcedLogUtil__new_0 = 0
end
func ForcedLogUtil__s_log_2__pSO(p_message, p_anyType)
  local l_message, l_anyType, l_e
  jv = ForcedLogUtil__clinit()
  l_message = p_message
  l_anyType = p_anyType
  while 1
    jv = jthrow(Exception__new_1(l_message))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str(jls_dc1d71bbb5c4d2a5), l_e)
    if (jexc <> 0) then ForcedLogUtil__s_log_2__pSO = 0 : exit func
  endif
  if (jexc <> 0) then ForcedLogUtil__s_log_2__pSO = 0 : exit func
  ForcedLogUtil__s_log_2__pSO = 0 : exit func
  ForcedLogUtil__s_log_2__pSO = 0
end
REM jstr jls_dc1d71bbb5c4d2a5 "log"

