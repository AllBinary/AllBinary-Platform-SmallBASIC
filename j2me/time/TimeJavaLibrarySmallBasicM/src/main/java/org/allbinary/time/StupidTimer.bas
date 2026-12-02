REM jpackage org.allbinary.time
REM jclass StupidTimer extends Object
REM jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
REM jglobal StupidTimer__sinit 0
func StupidTimer__clinit()
  if (StupidTimer__sinit <> 0) then StupidTimer__clinit = 0 : exit func
  StupidTimer__sinit = 1
  jv = Object__clinit()
  StupidTimer__clinit = 0 : exit func
  StupidTimer__clinit = 0
end
func StupidTimer__initFields(this)
  jv = StupidTimer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StupidTimer__initFields = 0 : exit func
  jv = StupidTimer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then StupidTimer__initFields = 0 : exit func
  jv = StupidTimer__uset_nullUtil(this, NullUtil__s_getInstance_0())
  if (jexc <> 0) then StupidTimer__initFields = 0 : exit func
  jv = StupidTimer__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
  if (jexc <> 0) then StupidTimer__initFields = 0 : exit func
  StupidTimer__initFields = 0 : exit func
  StupidTimer__initFields = 0
end
func StupidTimer__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StupidTimer__init_0 = 0 : exit func
  StupidTimer__init_0 = StupidTimer__initFields(this) : exit func
  StupidTimer__init_0 = 0
end
func StupidTimer__new_0()
  local this
  jv = StupidTimer__clinit()
  this = jnew(jcid_StupidTimer, jsize_StupidTimer)
  jv = StupidTimer__init_0(this)
  if (jexc <> 0) then StupidTimer__new_0 = 0 : exit func
  StupidTimer__new_0 = this : exit func
  StupidTimer__new_0 = 0
end
func StupidTimer__m_visitBool_1__pO(this, p_visitorInterface)
  local l_visitorInterface, l_result, l_result2
  l_visitorInterface = p_visitorInterface
  l_result = jm_visit_1__hU(l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(this)))
  if (jexc <> 0) then StupidTimer__m_visitBool_1__pO = 0 : exit func
  l_result2 = jm_booleanValue_0(l_result)
  if (jexc <> 0) then StupidTimer__m_visitBool_1__pO = 0 : exit func
  StupidTimer__m_visitBool_1__pO = l_result2 : exit func
  StupidTimer__m_visitBool_1__pO = 0 : exit func
  StupidTimer__m_visitBool_1__pO = 0
end
func StupidTimer__m_visit_2__pOO(this, p_visitorInterface, p_timeDelayHelper)
  local l_visitorInterface, l_timeDelayHelper, l_tookTooLong, l_WAITING_FOR, l_index
  l_visitorInterface = p_visitorInterface
  l_timeDelayHelper = p_timeDelayHelper
  l_tookTooLong = 0
  l_WAITING_FOR = jr_str(jls_bea38e181c1253c6)
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_visitorInterface))), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
  if (jexc <> 0) then StupidTimer__m_visit_2__pOO = 0 : exit func
  l_index = 0
  while (jm_visitBool_1__hO(this, l_visitorInterface) <> 0)
    if ((jirem(l_index, 10) = 0) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), l_index)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(this), this, 1800)
    if (jexc <> 0) then exit loop
    if (jm_isTimeTNT_0(l_timeDelayHelper) <> 0) then
      l_tookTooLong = 1
      exit loop
    endif
  wend
  if (jexc <> 0) then StupidTimer__m_visit_2__pOO = 0 : exit func
  if (l_tookTooLong <> 0) then
    jv = jm_put_4__hSOSO(StupidTimer__uget_logUtil(this), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(this)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0907142e20a92179)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_visitorInterface)))))
    if (jexc <> 0) then StupidTimer__m_visit_2__pOO = 0 : exit func
  else
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_timeDelayHelper), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
    if (jexc <> 0) then StupidTimer__m_visit_2__pOO = 0 : exit func
  endif
  StupidTimer__m_visit_2__pOO = 0 : exit func
  StupidTimer__m_visit_2__pOO = 0
end
func StupidTimer__m_stopWaiting_0(this)
  jv = jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(this), this)
  if (jexc <> 0) then StupidTimer__m_stopWaiting_0 = 0 : exit func
  StupidTimer__m_stopWaiting_0 = 0 : exit func
  StupidTimer__m_stopWaiting_0 = 0
end
REM jstr jls_0907142e20a92179 "Took Too Long: "
REM jstr jls_bea38e181c1253c6 "Waiting for: "

