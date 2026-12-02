REM jpackage org.allbinary.logic.java.help
REM jclass JavaHelpUtil extends Object
REM jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
REM jglobal JavaHelpUtil__sinit 0
REM jglobal JavaHelpUtil__sv_instance 0
func JavaHelpUtil__sget_instance()
  jv = JavaHelpUtil__clinit()
  JavaHelpUtil__sget_instance = JavaHelpUtil__sv_instance : exit func
  JavaHelpUtil__sget_instance = 0
end
func JavaHelpUtil__sset_instance(v)
  jv = JavaHelpUtil__clinit()
  JavaHelpUtil__sv_instance = v
  JavaHelpUtil__sset_instance = v : exit func
  JavaHelpUtil__sset_instance = 0
end
func JavaHelpUtil__clinit()
  if (JavaHelpUtil__sinit <> 0) then JavaHelpUtil__clinit = 0 : exit func
  JavaHelpUtil__sinit = 1
  jv = Object__clinit()
  JavaHelpUtil__sv_instance = JavaHelpUtil__new_0()
  JavaHelpUtil__clinit = 0 : exit func
  JavaHelpUtil__clinit = 0
end
func JavaHelpUtil__initFields(this)
  jv = JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then JavaHelpUtil__initFields = 0 : exit func
  jv = JavaHelpUtil__uset_point(this, Point__new_2(0, 0))
  if (jexc <> 0) then JavaHelpUtil__initFields = 0 : exit func
  jv = JavaHelpUtil__uset_dimension(this, Dimension__new_2(640, 480))
  if (jexc <> 0) then JavaHelpUtil__initFields = 0 : exit func
  jv = JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0))
  if (jexc <> 0) then JavaHelpUtil__initFields = 0 : exit func
  jv = JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then JavaHelpUtil__initFields = 0 : exit func
  JavaHelpUtil__initFields = 0 : exit func
  JavaHelpUtil__initFields = 0
end
func JavaHelpUtil__s_getInstance_0()
  jv = JavaHelpUtil__clinit()
  JavaHelpUtil__s_getInstance_0 = JavaHelpUtil__sget_instance() : exit func
  JavaHelpUtil__s_getInstance_0 = 0 : exit func
  JavaHelpUtil__s_getInstance_0 = 0
end
func JavaHelpUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then JavaHelpUtil__init_0 = 0 : exit func
  jv = JavaHelpUtil__initFields(this)
  JavaHelpUtil__init_0 = 0 : exit func
  JavaHelpUtil__init_0 = 0
end
func JavaHelpUtil__new_0()
  local this
  jv = JavaHelpUtil__clinit()
  this = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil)
  jv = JavaHelpUtil__init_0(this)
  if (jexc <> 0) then JavaHelpUtil__new_0 = 0 : exit func
  JavaHelpUtil__new_0 = this : exit func
  JavaHelpUtil__new_0 = 0
end
func JavaHelpUtil__m_getHelpSet_1__pS(this, p_filePath)
  local l_filePath, l_helpSetURI, l_helpSetURL, l_e
  l_filePath = p_filePath
  while 1
    l_helpSetURI = jm_toURI_0(File__new_1(l_filePath))
    if (jexc <> 0) then exit loop
    l_helpSetURL = jm_toURL_0(l_helpSetURI)
    if (jexc <> 0) then exit loop
    JavaHelpUtil__m_getHelpSet_1__pS = jm_getHelpSet_1__hO(this, l_helpSetURL) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_cdaeeeba9b4a4c5e), l_e)
    if (jexc <> 0) then JavaHelpUtil__m_getHelpSet_1__pS = 0 : exit func
    JavaHelpUtil__m_getHelpSet_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then JavaHelpUtil__m_getHelpSet_1__pS = 0 : exit func
  JavaHelpUtil__m_getHelpSet_1__pS = 0 : exit func
  JavaHelpUtil__m_getHelpSet_1__pS = 0
end
func JavaHelpUtil__m_getHelpSet_1__pO(this, p_url)
  local l_url, l_e
  l_url = p_url
  while 1
    JavaHelpUtil__m_getHelpSet_1__pO = HelpSet__new_2(0, l_url) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_cdaeeeba9b4a4c5e), l_e)
    if (jexc <> 0) then JavaHelpUtil__m_getHelpSet_1__pO = 0 : exit func
    JavaHelpUtil__m_getHelpSet_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then JavaHelpUtil__m_getHelpSet_1__pO = 0 : exit func
  JavaHelpUtil__m_getHelpSet_1__pO = 0 : exit func
  JavaHelpUtil__m_getHelpSet_1__pO = 0
end
func JavaHelpUtil__m_show_1__pO(this, p_helpSet)
  local l_helpSet, l_helpBroker, l_e
  l_helpSet = p_helpSet
  while 1
    l_helpBroker = jm_createHelpBroker_0(l_helpSet)
    if (jexc <> 0) then exit loop
    jv = jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this))
    if (jexc <> 0) then exit loop
    jv = jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this))
    if (jexc <> 0) then exit loop
    jv = jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this), jr_str(jls_d6cfa87d50bc7f92), JavaHelpUtil__s_getInstance_0(), jr_str(jls_a7dd12b1dab17d25))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_a7dd12b1dab17d25), l_e)
    if (jexc <> 0) then JavaHelpUtil__m_show_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then JavaHelpUtil__m_show_1__pO = 0 : exit func
  JavaHelpUtil__m_show_1__pO = 0 : exit func
  JavaHelpUtil__m_show_1__pO = 0
end
func JavaHelpUtil__s_main_1__pA(p_args)
  local l_args, l_javaHelpUtil, l_e
  jv = JavaHelpUtil__clinit()
  l_args = p_args
  while 1
    l_javaHelpUtil = JavaHelpUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str(jls_440803548e74a552)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then JavaHelpUtil__s_main_1__pA = 0 : exit func
  JavaHelpUtil__s_main_1__pA = 0 : exit func
  JavaHelpUtil__s_main_1__pA = 0
end
REM jstr jls_440803548e74a552 "G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs"
REM jstr jls_a7dd12b1dab17d25 "show"
REM jstr jls_cdaeeeba9b4a4c5e "set"
REM jstr jls_d6cfa87d50bc7f92 "CSH Action"

