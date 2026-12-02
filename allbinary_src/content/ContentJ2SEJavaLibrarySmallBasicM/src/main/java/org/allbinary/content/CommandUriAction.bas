REM jpackage org.allbinary.content
REM jclass CommandUriAction extends Object
REM jfield CommandUriAction logUtil commonStrings hashtable
REM jglobal CommandUriAction__sinit 0
REM jglobal CommandUriAction__sv_instance 0
func CommandUriAction__sget_instance()
  jv = CommandUriAction__clinit()
  CommandUriAction__sget_instance = CommandUriAction__sv_instance : exit func
  CommandUriAction__sget_instance = 0
end
func CommandUriAction__sset_instance(v)
  jv = CommandUriAction__clinit()
  CommandUriAction__sv_instance = v
  CommandUriAction__sset_instance = v : exit func
  CommandUriAction__sset_instance = 0
end
func CommandUriAction__clinit()
  if (CommandUriAction__sinit <> 0) then CommandUriAction__clinit = 0 : exit func
  CommandUriAction__sinit = 1
  jv = Object__clinit()
  CommandUriAction__sv_instance = CommandUriAction__new_0()
  CommandUriAction__clinit = 0 : exit func
  CommandUriAction__clinit = 0
end
func CommandUriAction__initFields(this)
  jv = CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CommandUriAction__initFields = 0 : exit func
  jv = CommandUriAction__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CommandUriAction__initFields = 0 : exit func
  jv = CommandUriAction__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then CommandUriAction__initFields = 0 : exit func
  CommandUriAction__initFields = 0 : exit func
  CommandUriAction__initFields = 0
end
func CommandUriAction__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CommandUriAction__init_0 = 0 : exit func
  CommandUriAction__init_0 = CommandUriAction__initFields(this) : exit func
  CommandUriAction__init_0 = 0
end
func CommandUriAction__new_0()
  local this
  jv = CommandUriAction__clinit()
  this = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
  jv = CommandUriAction__init_0(this)
  if (jexc <> 0) then CommandUriAction__new_0 = 0 : exit func
  CommandUriAction__new_0 = this : exit func
  CommandUriAction__new_0 = 0
end
func CommandUriAction__s_getInstance_0()
  jv = CommandUriAction__clinit()
  CommandUriAction__s_getInstance_0 = CommandUriAction__sget_instance() : exit func
  CommandUriAction__s_getInstance_0 = 0 : exit func
  CommandUriAction__s_getInstance_0 = 0
end
func CommandUriAction__m_add_2__pOS(this, p_command, p_url)
  local l_command, l_url
  l_command = p_command
  l_url = p_url
  jv = jm_put_2__hOS(CommandUriAction__uget_hashtable(this), l_command, l_url)
  if (jexc <> 0) then CommandUriAction__m_add_2__pOS = 0 : exit func
  CommandUriAction__m_add_2__pOS = 0 : exit func
  CommandUriAction__m_add_2__pOS = 0
end
func CommandUriAction__m_process_1__pO(this, p_command)
  local l_command, l_e
  l_command = p_command
  while 1
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(CommandUriAction__uget_logUtil(this), jgetf_EXCEPTION(CommandUriAction__uget_commonStrings(this)), this, jgetf_PROCESS(CommandUriAction__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then CommandUriAction__m_process_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then CommandUriAction__m_process_1__pO = 0 : exit func
  CommandUriAction__m_process_1__pO = 0 : exit func
  CommandUriAction__m_process_1__pO = 0
end
func CommandUriAction__m_getIntent_1__pO(this, p_command)
  local l_command, l_url
  l_command = p_command
  l_url = jm_get_1__hO(CommandUriAction__uget_hashtable(this), l_command)
  if (jexc <> 0) then CommandUriAction__m_getIntent_1__pO = 0 : exit func
  CommandUriAction__m_getIntent_1__pO = CommandUriAction__uget_intent(this) : exit func
  CommandUriAction__m_getIntent_1__pO = 0 : exit func
  CommandUriAction__m_getIntent_1__pO = 0
end

