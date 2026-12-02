REM jpackage org.allbinary.logic.communication.smtp.queue
REM jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
REM jfield BasicEmailQueue logUtil
REM jglobal BasicEmailQueue__sinit 0
REM jglobal BasicEmailQueue__sv_instance 0
func BasicEmailQueue__sget_instance()
  jv = BasicEmailQueue__clinit()
  BasicEmailQueue__sget_instance = BasicEmailQueue__sv_instance : exit func
  BasicEmailQueue__sget_instance = 0
end
func BasicEmailQueue__sset_instance(v)
  jv = BasicEmailQueue__clinit()
  BasicEmailQueue__sv_instance = v
  BasicEmailQueue__sset_instance = v : exit func
  BasicEmailQueue__sset_instance = 0
end
REM jglobal BasicEmailQueue__sv_basicEmailQueue 0
func BasicEmailQueue__sget_basicEmailQueue()
  jv = BasicEmailQueue__clinit()
  BasicEmailQueue__sget_basicEmailQueue = BasicEmailQueue__sv_basicEmailQueue : exit func
  BasicEmailQueue__sget_basicEmailQueue = 0
end
func BasicEmailQueue__sset_basicEmailQueue(v)
  jv = BasicEmailQueue__clinit()
  BasicEmailQueue__sv_basicEmailQueue = v
  BasicEmailQueue__sset_basicEmailQueue = v : exit func
  BasicEmailQueue__sset_basicEmailQueue = 0
end
func BasicEmailQueue__clinit()
  if (BasicEmailQueue__sinit <> 0) then BasicEmailQueue__clinit = 0 : exit func
  BasicEmailQueue__sinit = 1
  jv = BasicQueue__clinit()
  BasicEmailQueue__sv_instance = BasicEmailQueue__new_0()
  BasicEmailQueue__clinit = 0 : exit func
  BasicEmailQueue__clinit = 0
end
func BasicEmailQueue__initFields(this)
  jv = BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicEmailQueue__initFields = 0 : exit func
  BasicEmailQueue__initFields = 0 : exit func
  BasicEmailQueue__initFields = 0
end
func BasicEmailQueue__init_0(this)
  jv = BasicQueue__init_0(this)
  if (jexc <> 0) then BasicEmailQueue__init_0 = 0 : exit func
  jv = BasicEmailQueue__initFields(this)
  BasicEmailQueue__init_0 = 0 : exit func
  BasicEmailQueue__init_0 = 0
end
func BasicEmailQueue__new_0()
  local this
  jv = BasicEmailQueue__clinit()
  this = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue)
  jv = BasicEmailQueue__init_0(this)
  if (jexc <> 0) then BasicEmailQueue__new_0 = 0 : exit func
  BasicEmailQueue__new_0 = this : exit func
  BasicEmailQueue__new_0 = 0
end
func BasicEmailQueue__s_getInstance_0()
  jv = BasicEmailQueue__clinit()
  if ((BasicEmailQueue__sget_basicEmailQueue() = 0) <> 0) then
    jv = BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0())
    if (jexc <> 0) then BasicEmailQueue__s_getInstance_0 = 0 : exit func
  endif
  BasicEmailQueue__s_getInstance_0 = BasicEmailQueue__sget_basicEmailQueue() : exit func
  BasicEmailQueue__s_getInstance_0 = 0 : exit func
  BasicEmailQueue__s_getInstance_0 = 0
end
func BasicEmailQueue__m_offer_1__pO(this, p_emailInterface)
  local l_emailInterface
  l_emailInterface = p_emailInterface
  jv = jm_offer_1__hO(this, l_emailInterface)
  if (jexc <> 0) then BasicEmailQueue__m_offer_1__pO = 0 : exit func
  jv = jm_post_1__hO(this, l_emailInterface)
  if (jexc <> 0) then BasicEmailQueue__m_offer_1__pO = 0 : exit func
  BasicEmailQueue__m_offer_1__pO = 1 : exit func
  BasicEmailQueue__m_offer_1__pO = 0 : exit func
  BasicEmailQueue__m_offer_1__pO = 0
end
func BasicEmailQueue__m_remove_1__pO(this, p_emailInterface)
  local l_emailInterface
  l_emailInterface = p_emailInterface
  jv = jm_remove_1__hO(this, l_emailInterface)
  if (jexc <> 0) then BasicEmailQueue__m_remove_1__pO = 0 : exit func
  BasicEmailQueue__m_remove_1__pO = 0 : exit func
  BasicEmailQueue__m_remove_1__pO = 0
end
func BasicEmailQueue__m_remove_0(this)
  BasicEmailQueue__m_remove_0 = 0 : exit func
  BasicEmailQueue__m_remove_0 = 0 : exit func
  BasicEmailQueue__m_remove_0 = 0
end
func BasicEmailQueue__m_post_1__pO(this, p_emailInterface)
  local l_emailInterface
  l_emailInterface = p_emailInterface
  if (jm_send_1__hO(this, l_emailInterface) <> 0) then
    jv = jm_remove_1__hO(this, l_emailInterface)
    if (jexc <> 0) then BasicEmailQueue__m_post_1__pO = 0 : exit func
    jv = jm_processAllUnsent_0(this)
    if (jexc <> 0) then BasicEmailQueue__m_post_1__pO = 0 : exit func
  endif
  BasicEmailQueue__m_post_1__pO = 0 : exit func
  BasicEmailQueue__m_post_1__pO = 0
end
func BasicEmailQueue__m_processAllUnsent_0(this)
  local l_size, l_index, jfirst_n0, l_emailInterface
  l_size = jm_size_0(BasicEmailQueue__uget_queueVector(this))
  if (jexc <> 0) then BasicEmailQueue__m_processAllUnsent_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_emailInterface = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index)
    if (jexc <> 0) then exit loop
    if (jm_send_1__hO(this, l_emailInterface) <> 0) then
      jv = jm_remove_1__hO(this, l_emailInterface)
      if (jexc <> 0) then exit loop
      jv = jm_processAllUnsent_0(this)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then BasicEmailQueue__m_processAllUnsent_0 = 0 : exit func
  BasicEmailQueue__m_processAllUnsent_0 = 0 : exit func
  BasicEmailQueue__m_processAllUnsent_0 = 0
end
func BasicEmailQueue__m_send_1__pO(this, p_emailInterface)
  local l_emailInterface, l_e
  l_emailInterface = p_emailInterface
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jls_7ea612fa827a73e5), jm_log_0(l_emailInterface)), this, jr_str(jls_2541d938b0a58946))
      if (jexc <> 0) then exit loop
    endif
    jv = Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jls_ffb923c89a5adc03), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jls_2541d938b0a58946))
      if (jexc <> 0) then exit loop
    endif
    BasicEmailQueue__m_send_1__pO = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jls_c97e6c530b235714), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jls_2541d938b0a58946), l_e)
      if (jexc <> 0) then BasicEmailQueue__m_send_1__pO = 0 : exit func
    endif
    BasicEmailQueue__m_send_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then BasicEmailQueue__m_send_1__pO = 0 : exit func
  BasicEmailQueue__m_send_1__pO = 0 : exit func
  BasicEmailQueue__m_send_1__pO = 0
end
REM jstr jls_2541d938b0a58946 "send"
REM jstr jls_7ea612fa827a73e5 "Sending: "
REM jstr jls_c97e6c530b235714 "Failed Email Send Debug: "
REM jstr jls_ffb923c89a5adc03 "Email Send Debug: "

