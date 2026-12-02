REM jpackage org.allbinary.midlet
REM jclass AllBinaryMidlet extends MIDlet implements CommandListener
REM jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
REM jglobal AllBinaryMidlet__sinit 0
REM jglobal AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET 0
func AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET()
  jv = AllBinaryMidlet__clinit()
  AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET = AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET : exit func
  AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET = 0
end
func AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(v)
  jv = AllBinaryMidlet__clinit()
  AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = v
  AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET = v : exit func
  AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET = 0
end
func AllBinaryMidlet__clinit()
  if (AllBinaryMidlet__sinit <> 0) then AllBinaryMidlet__clinit = 0 : exit func
  AllBinaryMidlet__sinit = 1
  jv = MIDlet__clinit()
  AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  AllBinaryMidlet__clinit = 0 : exit func
  AllBinaryMidlet__clinit = 0
end
func AllBinaryMidlet__initFields(this)
  jv = AllBinaryMidlet__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryMidlet__initFields = 0 : exit func
  jv = AllBinaryMidlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AllBinaryMidlet__initFields = 0 : exit func
  jv = AllBinaryMidlet__uset_SET_DISPLAY(this, jr_str(jls_0d2b19a219166f0d))
  if (jexc <> 0) then AllBinaryMidlet__initFields = 0 : exit func
  jv = AllBinaryMidlet__uset_SETTING_(this, jr_str(jls_2406be0dea063267))
  if (jexc <> 0) then AllBinaryMidlet__initFields = 0 : exit func
  jv = AllBinaryMidlet__uset__DISPLAY_(this, jr_str(jls_5ed76ba47944e1aa))
  if (jexc <> 0) then AllBinaryMidlet__initFields = 0 : exit func
  jv = AllBinaryMidlet__uset_SETTING_NO_TITLE(this, jr_str(jls_88fc2531fa600828))
  if (jexc <> 0) then AllBinaryMidlet__initFields = 0 : exit func
  jv = AllBinaryMidlet__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then AllBinaryMidlet__initFields = 0 : exit func
  AllBinaryMidlet__initFields = 0 : exit func
  AllBinaryMidlet__initFields = 0
end
func AllBinaryMidlet__s_getNullInstance_0()
  jv = AllBinaryMidlet__clinit()
  if ((AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0())
    if (jexc <> 0) then AllBinaryMidlet__s_getNullInstance_0 = 0 : exit func
  endif
  AllBinaryMidlet__s_getNullInstance_0 = AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() : exit func
  AllBinaryMidlet__s_getNullInstance_0 = 0 : exit func
  AllBinaryMidlet__s_getNullInstance_0 = 0
end
func AllBinaryMidlet__init_0(this)
  jv = MIDlet__init_0(this)
  if (jexc <> 0) then AllBinaryMidlet__init_0 = 0 : exit func
  jv = AllBinaryMidlet__initFields(this)
  jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str(jls_729cbe5078b8ccbb))
  if (jexc <> 0) then AllBinaryMidlet__init_0 = 0 : exit func
  AllBinaryMidlet__init_0 = 0 : exit func
  AllBinaryMidlet__init_0 = 0
end
func AllBinaryMidlet__new_0()
  local this
  jv = AllBinaryMidlet__clinit()
  this = jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet)
  jv = AllBinaryMidlet__init_0(this)
  if (jexc <> 0) then AllBinaryMidlet__new_0 = 0 : exit func
  AllBinaryMidlet__new_0 = this : exit func
  AllBinaryMidlet__new_0 = 0
end
func AllBinaryMidlet__m_setDisplay_1__pO(this, p_newDisplay)
  local l_newDisplay, l_title, l_display
  l_newDisplay = p_newDisplay
  l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryMidlet__m_setDisplay_1__pO = 0 : exit func
  if ((l_newDisplay <> NullCanvas__sget_NULL_CANVAS()) <> 0) then
    l_title = jm_getTitle_0(l_newDisplay)
    if (jexc <> 0) then AllBinaryMidlet__m_setDisplay_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(this)), l_title), AllBinaryMidlet__uget__DISPLAY_(this)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_newDisplay))), this, AllBinaryMidlet__uget_SET_DISPLAY(this))
    if (jexc <> 0) then AllBinaryMidlet__m_setDisplay_1__pO = 0 : exit func
  endif
  l_display = jm_getDisplay_0(this)
  if (jexc <> 0) then AllBinaryMidlet__m_setDisplay_1__pO = 0 : exit func
  jv = jm_setCurrent_1__hO(l_display, l_newDisplay)
  if (jexc <> 0) then AllBinaryMidlet__m_setDisplay_1__pO = 0 : exit func
  AllBinaryMidlet__m_setDisplay_1__pO = 0 : exit func
  AllBinaryMidlet__m_setDisplay_1__pO = 0
end
func AllBinaryMidlet__m_getDisplay_0(this)
  AllBinaryMidlet__m_getDisplay_0 = Display__s_getDisplay_1__hO(this) : exit func
  AllBinaryMidlet__m_getDisplay_0 = 0 : exit func
  AllBinaryMidlet__m_getDisplay_0 = 0
end
func AllBinaryMidlet__m_getCurrentDisplayable_0(this)
  AllBinaryMidlet__m_getCurrentDisplayable_0 = jm_getCurrent_0(Display__s_getDisplay_1__hO(this)) : exit func
  AllBinaryMidlet__m_getCurrentDisplayable_0 = 0 : exit func
  AllBinaryMidlet__m_getCurrentDisplayable_0 = 0
end
func AllBinaryMidlet__m_setDestroyed_1__pZ(this, p_destroyed)
  local l_destroyed
  l_destroyed = p_destroyed
  jv = AllBinaryMidlet__uset_midletDestroyed(this, l_destroyed)
  AllBinaryMidlet__m_setDestroyed_1__pZ = 0 : exit func
  AllBinaryMidlet__m_setDestroyed_1__pZ = 0
end
func AllBinaryMidlet__m_isDestroyed_0(this)
  AllBinaryMidlet__m_isDestroyed_0 = AllBinaryMidlet__uget_midletDestroyed(this) : exit func
  AllBinaryMidlet__m_isDestroyed_0 = 0 : exit func
  AllBinaryMidlet__m_isDestroyed_0 = 0
end
func AllBinaryMidlet__m_startApp_0(this)
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then AllBinaryMidlet__m_startApp_0 = 0 : exit func
  AllBinaryMidlet__m_startApp_0 = 0 : exit func
  AllBinaryMidlet__m_startApp_0 = 0
end
func AllBinaryMidlet__m_pauseApp_0(this)
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then AllBinaryMidlet__m_pauseApp_0 = 0 : exit func
  AllBinaryMidlet__m_pauseApp_0 = 0 : exit func
  AllBinaryMidlet__m_pauseApp_0 = 0
end
func AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(this, p_unconditional, p_isProgress)
  local l_unconditional, l_isProgress
  l_unconditional = p_unconditional
  l_isProgress = p_isProgress
  AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ = 0 : exit func
  AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ = 0
end
func AllBinaryMidlet__m_destroyApp_1__pZ(this, p_unconditional)
  local l_unconditional, l_METHOD_NAME, l_e
  l_unconditional = p_unconditional
  l_METHOD_NAME = jr_str(jls_87f5b9ee76801966)
  while 1
    jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    jv = jm_setDestroyed_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e)
    if (jexc <> 0) then AllBinaryMidlet__m_destroyApp_1__pZ = 0 : exit func
  endif
  if (jexc <> 0) then AllBinaryMidlet__m_destroyApp_1__pZ = 0 : exit func
  AllBinaryMidlet__m_destroyApp_1__pZ = 0 : exit func
  AllBinaryMidlet__m_destroyApp_1__pZ = 0
end
func AllBinaryMidlet__m_setStartStateHashtable_1__pO(this, p_hashtable)
  local l_hashtable
  l_hashtable = p_hashtable
  jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jr_str(jls_9b021bdb92734e2e))
  if (jexc <> 0) then AllBinaryMidlet__m_setStartStateHashtable_1__pO = 0 : exit func
  jv = AllBinaryMidlet__uset_hashtable(this, l_hashtable)
  AllBinaryMidlet__m_setStartStateHashtable_1__pO = 0 : exit func
  AllBinaryMidlet__m_setStartStateHashtable_1__pO = 0
end
func AllBinaryMidlet__m_getStartStateHashtable_0(this)
  jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(this)))), this, jr_str(jls_da4447b5954f2123))
  if (jexc <> 0) then AllBinaryMidlet__m_getStartStateHashtable_0 = 0 : exit func
  AllBinaryMidlet__m_getStartStateHashtable_0 = AllBinaryMidlet__uget_hashtable(this) : exit func
  AllBinaryMidlet__m_getStartStateHashtable_0 = 0 : exit func
  AllBinaryMidlet__m_getStartStateHashtable_0 = 0
end
func AllBinaryMidlet__m_getCurrentStateHashtable_0(this)
  jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str(jls_92228c4852f8fc8f))
  if (jexc <> 0) then AllBinaryMidlet__m_getCurrentStateHashtable_0 = 0 : exit func
  AllBinaryMidlet__m_getCurrentStateHashtable_0 = jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) : exit func
  AllBinaryMidlet__m_getCurrentStateHashtable_0 = 0 : exit func
  AllBinaryMidlet__m_getCurrentStateHashtable_0 = 0
end
func AllBinaryMidlet__m_commandAction_2__pOO(this, p_command, p_displayable)
  local l_command, l_displayable
  l_command = p_command
  l_displayable = p_displayable
  AllBinaryMidlet__m_commandAction_2__pOO = 0 : exit func
  AllBinaryMidlet__m_commandAction_2__pOO = 0
end
REM jstr jls_0d2b19a219166f0d "setDisplay"
REM jstr jls_2406be0dea063267 "Setting: "
REM jstr jls_5ed76ba47944e1aa " Display: "
REM jstr jls_729cbe5078b8ccbb "AllBinaryMidlet::AllBinaryMidlet"
REM jstr jls_87f5b9ee76801966 "AllBinaryMidlet::destroyApp"
REM jstr jls_88fc2531fa600828 "Setting: No Title, Display: "
REM jstr jls_92228c4852f8fc8f "getStateHashtable"
REM jstr jls_9b021bdb92734e2e "setStartStateHashtable"
REM jstr jls_da4447b5954f2123 "getStartStateHashtable"

