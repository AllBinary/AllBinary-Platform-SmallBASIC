REM jpackage org.allbinary.logic.communication.log
REM jclass GuiLog extends Object
REM jfield GuiLog logFormatUtil commonStrings
REM jglobal GuiLog__sinit 0
REM jglobal GuiLog__sv_instance 0
func GuiLog__sget_instance()
  jv = GuiLog__clinit()
  GuiLog__sget_instance = GuiLog__sv_instance : exit func
  GuiLog__sget_instance = 0
end
func GuiLog__sset_instance(v)
  jv = GuiLog__clinit()
  GuiLog__sv_instance = v
  GuiLog__sset_instance = v : exit func
  GuiLog__sset_instance = 0
end
func GuiLog__clinit()
  if (GuiLog__sinit <> 0) then GuiLog__clinit = 0 : exit func
  GuiLog__sinit = 1
  jv = Object__clinit()
  GuiLog__sv_instance = GuiLog__new_0()
  GuiLog__clinit = 0 : exit func
  GuiLog__clinit = 0
end
func GuiLog__initFields(this)
  jv = GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
  if (jexc <> 0) then GuiLog__initFields = 0 : exit func
  jv = GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then GuiLog__initFields = 0 : exit func
  GuiLog__initFields = 0 : exit func
  GuiLog__initFields = 0
end
func GuiLog__s_getInstance_0()
  jv = GuiLog__clinit()
  GuiLog__s_getInstance_0 = GuiLog__sget_instance() : exit func
  GuiLog__s_getInstance_0 = 0 : exit func
  GuiLog__s_getInstance_0 = 0
end
func GuiLog__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GuiLog__init_0 = 0 : exit func
  jv = GuiLog__initFields(this)
  GuiLog__init_0 = 0 : exit func
  GuiLog__init_0 = 0
end
func GuiLog__new_0()
  local this
  jv = GuiLog__clinit()
  this = jnew(jcid_GuiLog, jsize_GuiLog)
  jv = GuiLog__init_0(this)
  if (jexc <> 0) then GuiLog__new_0 = 0 : exit func
  GuiLog__new_0 = this : exit func
  GuiLog__new_0 = 0
end
func GuiLog__m_showDialog_1__pS(this, p_msg)
  local l_msg, l_error, l_size, l_x, l_y
  l_msg = p_msg
  l_error = JDialog__new_0()
  if (jexc <> 0) then GuiLog__m_showDialog_1__pS = 0 : exit func
  l_size = (((jmul(jm_length_0(l_msg), 9) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GuiLog__m_showDialog_1__pS = 0 : exit func
  l_x = l_size
  if ((l_x > 550) <> 0) then
    l_x = 550
  endif
  jv = jm_setLayout_1__hO(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1))
  if (jexc <> 0) then GuiLog__m_showDialog_1__pS = 0 : exit func
  if ((l_size > 255) <> 0) then
    l_y = 550
    jv = jm_setSize_2__hII(l_error, l_x, l_y)
    if (jexc <> 0) then GuiLog__m_showDialog_1__pS = 0 : exit func
    jv = jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)))
    if (jexc <> 0) then GuiLog__m_showDialog_1__pS = 0 : exit func
  else
    if ((l_size > 0) <> 0) then
      l_y = 50
      jv = jm_setSize_2__hII(l_error, l_x, l_y)
      if (jexc <> 0) then GuiLog__m_showDialog_1__pS = 0 : exit func
      jv = jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)))
      if (jexc <> 0) then GuiLog__m_showDialog_1__pS = 0 : exit func
    endif
  endif
  jv = jm_show_0(l_error)
  if (jexc <> 0) then GuiLog__m_showDialog_1__pS = 0 : exit func
  GuiLog__m_showDialog_1__pS = 0 : exit func
  GuiLog__m_showDialog_1__pS = 0
end
func GuiLog__m_put_3__pSOS(this, p_specialMessage, p_anyType, p_functionName)
  local l_specialMessage, l_anyType, l_functionName
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  GuiLog__m_put_3__pSOS = jm_put_4__hSOSN(this, l_specialMessage, l_anyType, l_functionName, 0) : exit func
  GuiLog__m_put_3__pSOS = 0 : exit func
  GuiLog__m_put_3__pSOS = 0
end
func GuiLog__m_put_4__pSOSO(this, p_specialMessage, p_anyType, p_functionName, p_exception)
  local l_specialMessage, l_anyType, l_functionName, l_exception, l_data, l_e
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  while 1
    l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception)
    if (jexc <> 0) then exit loop
    jv = jm_showDialog_1__hS(this, l_data)
    if (jexc <> 0) then exit loop
    jv = jr_println(l_data)
    if (jexc <> 0) then exit loop
    GuiLog__m_put_4__pSOSO = l_data : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jls_8e13ffc9fd9d6a67), l_e)
    if (jexc <> 0) then GuiLog__m_put_4__pSOSO = 0 : exit func
    GuiLog__m_put_4__pSOSO = jr_str(jls_1cdb61286858f343) : exit func
  endif
  if (jexc <> 0) then GuiLog__m_put_4__pSOSO = 0 : exit func
  GuiLog__m_put_4__pSOSO = 0 : exit func
  GuiLog__m_put_4__pSOSO = 0
end
func GuiLog__m_put_3__pSSS(this, p_specialMessage, p_className, p_functionName)
  local l_specialMessage, l_className, l_functionName
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  GuiLog__m_put_3__pSSS = jm_put_4__hSSSN(this, l_specialMessage, l_className, l_functionName, 0) : exit func
  GuiLog__m_put_3__pSSS = 0 : exit func
  GuiLog__m_put_3__pSSS = 0
end
func GuiLog__m_put_4__pSSSO(this, p_specialMessage, p_className, p_functionName, p_exception)
  local l_specialMessage, l_className, l_functionName, l_exception, l_data, l_e
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_exception = p_exception
  while 1
    l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception)
    if (jexc <> 0) then exit loop
    jv = jm_showDialog_1__hS(this, l_data)
    if (jexc <> 0) then exit loop
    jv = jr_println(l_data)
    if (jexc <> 0) then exit loop
    GuiLog__m_put_4__pSSSO = l_data : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jls_8e13ffc9fd9d6a67), l_e)
    if (jexc <> 0) then GuiLog__m_put_4__pSSSO = 0 : exit func
    GuiLog__m_put_4__pSSSO = jr_str(jls_1cdb61286858f343) : exit func
  endif
  if (jexc <> 0) then GuiLog__m_put_4__pSSSO = 0 : exit func
  GuiLog__m_put_4__pSSSO = 0 : exit func
  GuiLog__m_put_4__pSSSO = 0
end
REM jstr jls_1cdb61286858f343 "Logging Error"
REM jstr jls_8e13ffc9fd9d6a67 "put"

