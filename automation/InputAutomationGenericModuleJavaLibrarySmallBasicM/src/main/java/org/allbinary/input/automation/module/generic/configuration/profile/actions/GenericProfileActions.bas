REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
REM jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
REM jglobal GenericProfileActions__sinit 0
REM jglobal GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH 0
func GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH()
  jv = GenericProfileActions__clinit()
  GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH = GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH : exit func
  GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH = 0
end
func GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(v)
  jv = GenericProfileActions__clinit()
  GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
  GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH = v : exit func
  GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH = 0
end
func GenericProfileActions__clinit()
  if (GenericProfileActions__sinit <> 0) then GenericProfileActions__clinit = 0 : exit func
  GenericProfileActions__sinit = 1
  jv = Object__clinit()
  GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_94c36f04b6856320))
  GenericProfileActions__clinit = 0 : exit func
  GenericProfileActions__clinit = 0
end
func GenericProfileActions__initFields(this)
  jv = GenericProfileActions__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericProfileActions__initFields = 0 : exit func
  jv = GenericProfileActions__uset_commonFileStrings(this, CommonDataFileStrings__s_getInstance_0())
  if (jexc <> 0) then GenericProfileActions__initFields = 0 : exit func
  GenericProfileActions__initFields = 0 : exit func
  GenericProfileActions__initFields = 0
end
func GenericProfileActions__init_2(this, p_genericProfileActionsJPanel, p_name)
  local l_genericProfileActionsJPanel, l_name
  l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileActions__init_2 = 0 : exit func
  jv = GenericProfileActions__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then GenericProfileActions__init_2 = 0 : exit func
  jv = jm_init_1__hO(this, l_genericProfileActionsJPanel)
  if (jexc <> 0) then GenericProfileActions__init_2 = 0 : exit func
  jv = jm_load_0(this)
  if (jexc <> 0) then GenericProfileActions__init_2 = 0 : exit func
  GenericProfileActions__init_2 = 0 : exit func
  GenericProfileActions__init_2 = 0
end
func GenericProfileActions__new_2(p_genericProfileActionsJPanel, p_name)
  local this
  jv = GenericProfileActions__clinit()
  this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
  jv = GenericProfileActions__init_2(this, p_genericProfileActionsJPanel, p_name)
  if (jexc <> 0) then GenericProfileActions__new_2 = 0 : exit func
  GenericProfileActions__new_2 = this : exit func
  GenericProfileActions__new_2 = 0
end
func GenericProfileActions__init_3(this, p_genericProfileActionsJPanel, p_abPath, p_name)
  local l_genericProfileActionsJPanel, l_abPath, l_name
  l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
  l_abPath = p_abPath
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileActions__init_3 = 0 : exit func
  jv = GenericProfileActions__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then GenericProfileActions__init_3 = 0 : exit func
  jv = jm_init_1__hO(this, l_genericProfileActionsJPanel)
  if (jexc <> 0) then GenericProfileActions__init_3 = 0 : exit func
  jv = jm_load_0(this)
  if (jexc <> 0) then GenericProfileActions__init_3 = 0 : exit func
  GenericProfileActions__init_3 = 0 : exit func
  GenericProfileActions__init_3 = 0
end
func GenericProfileActions__new_3(p_genericProfileActionsJPanel, p_abPath, p_name)
  local this
  jv = GenericProfileActions__clinit()
  this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
  jv = GenericProfileActions__init_3(this, p_genericProfileActionsJPanel, p_abPath, p_name)
  if (jexc <> 0) then GenericProfileActions__new_3 = 0 : exit func
  GenericProfileActions__new_3 = this : exit func
  GenericProfileActions__new_3 = 0
end
func GenericProfileActions__init_b_3(this, p_genericProfileActionsJPanel, p_fileInputStream, p_name)
  local l_genericProfileActionsJPanel, l_fileInputStream, l_name
  l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
  l_fileInputStream = p_fileInputStream
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileActions__init_b_3 = 0 : exit func
  jv = GenericProfileActions__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then GenericProfileActions__init_b_3 = 0 : exit func
  jv = jm_init_1__hO(this, l_genericProfileActionsJPanel)
  if (jexc <> 0) then GenericProfileActions__init_b_3 = 0 : exit func
  jv = jm_fileInit_1__hO(this, l_fileInputStream)
  if (jexc <> 0) then GenericProfileActions__init_b_3 = 0 : exit func
  GenericProfileActions__init_b_3 = 0 : exit func
  GenericProfileActions__init_b_3 = 0
end
func GenericProfileActions__new_b_3(p_genericProfileActionsJPanel, p_fileInputStream, p_name)
  local this
  jv = GenericProfileActions__clinit()
  this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
  jv = GenericProfileActions__init_b_3(this, p_genericProfileActionsJPanel, p_fileInputStream, p_name)
  if (jexc <> 0) then GenericProfileActions__new_b_3 = 0 : exit func
  GenericProfileActions__new_b_3 = this : exit func
  GenericProfileActions__new_b_3 = 0
end
func GenericProfileActions__m_init_1__pO(this, p_genericProfileActionsJPanel)
  local l_genericProfileActionsJPanel
  l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
  jv = jm_setGenericProfileActionsJPanel_1__hO(this, l_genericProfileActionsJPanel)
  if (jexc <> 0) then GenericProfileActions__m_init_1__pO = 0 : exit func
  jv = GenericProfileActions__uset_actionsDefaultListModelHelper(this, DefaultListModelHelper__new_0())
  if (jexc <> 0) then GenericProfileActions__m_init_1__pO = 0 : exit func
  jv = jm_setHashMap_1__hO(this, HashMap__new_0())
  if (jexc <> 0) then GenericProfileActions__m_init_1__pO = 0 : exit func
  GenericProfileActions__m_init_1__pO = 0 : exit func
  GenericProfileActions__m_init_1__pO = 0
end
func GenericProfileActions__m_save_0(this)
  local l_idFile, l_idOutData
  l_idFile = FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(this)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this))))
  if (jexc <> 0) then GenericProfileActions__m_save_0 = 0 : exit func
  l_idOutData = DataOutputStream__new_1(l_idFile)
  if (jexc <> 0) then GenericProfileActions__m_save_0 = 0 : exit func
  jv = jm_writeBytes_1__hS(l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)))
  if (jexc <> 0) then GenericProfileActions__m_save_0 = 0 : exit func
  GenericProfileActions__m_save_0 = 0 : exit func
  GenericProfileActions__m_save_0 = 0
end
func GenericProfileActions__m_getFile_1__pS(this, p_name)
  local l_name, l_fileName
  l_name = p_name
  l_fileName = jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this), l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this)))
  GenericProfileActions__m_getFile_1__pS = File__new_1(l_fileName) : exit func
  GenericProfileActions__m_getFile_1__pS = 0 : exit func
  GenericProfileActions__m_getFile_1__pS = 0
end
func GenericProfileActions__m_load_0(this)
  local l_file, l_idFile
  l_file = jm_getFile_1__hS(this, GenericProfileActions__u_getName_0(this))
  if (jexc <> 0) then GenericProfileActions__m_load_0 = 0 : exit func
  if (jm_isFile_0(l_file) <> 0) then
    l_idFile = FileInputStream__new_1(l_file)
    if (jexc <> 0) then GenericProfileActions__m_load_0 = 0 : exit func
    jv = jm_fileInit_1__hO(this, l_idFile)
    if (jexc <> 0) then GenericProfileActions__m_load_0 = 0 : exit func
  else
    jv = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jls_64ffd1c38822ec53), jr_strOf(jm_getAbsolutePath_0(l_file))), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc <> 0) then GenericProfileActions__m_load_0 = 0 : exit func
  endif
  GenericProfileActions__m_load_0 = 0 : exit func
  GenericProfileActions__m_load_0 = 0
end
func GenericProfileActions__m_fileInit_1__pO(this, p_fileInputStream)
  local l_fileInputStream, l_bytes, l_length, l_data, l_endIndex, l_document, l_nameNodeList, l_index, jfirst_n0, l_node, l_nodeList
  l_fileInputStream = p_fileInputStream
  l_bytes = jr_newArray(100000)
  if (jexc <> 0) then GenericProfileActions__m_fileInit_1__pO = 0 : exit func
  l_length = jm_read_1__hA(l_fileInputStream, l_bytes)
  if (jexc <> 0) then GenericProfileActions__m_fileInit_1__pO = 0 : exit func
  l_data = jr_newString1(l_bytes)
  if (jexc <> 0) then GenericProfileActions__m_fileInit_1__pO = 0 : exit func
  l_endIndex = String__m_lastIndexOfChar_1(l_data, 62)
  if (jexc <> 0) then GenericProfileActions__m_fileInit_1__pO = 0 : exit func
  l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ((((l_endIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then GenericProfileActions__m_fileInit_1__pO = 0 : exit func
  l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, GenericProfileActionsData__sget_NAME())
  if (jexc <> 0) then GenericProfileActions__m_fileInit_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jls_a802e3eaf83faae6), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str(jls_7ce8f415cbdbd467))
  if (jexc <> 0) then GenericProfileActions__m_fileInit_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nameNodeList)) <> 0)) then exit loop
    l_node = jm_item_1__hI(l_nameNodeList, l_index)
    if (jexc <> 0) then exit loop
    l_nodeList = jm_getChildNodes_0(l_node)
    if (jexc <> 0) then exit loop
    if ((l_nodeList <> 0) <> 0) then
      jv = jm_initActions_1__hO(this, l_nodeList)
      if (jexc <> 0) then exit loop
    else
      jv = jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_bf125d808e4fa68c))))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GenericProfileActions__m_fileInit_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_c0789d34ea6e249c), jr_strOfLong(jm_size_0(jm_getHashMap_0(this)))), jr_str(jls_56520db9a51e68c1)), this, jr_str(jls_7ce8f415cbdbd467))
  if (jexc <> 0) then GenericProfileActions__m_fileInit_1__pO = 0 : exit func
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc <> 0) then GenericProfileActions__m_fileInit_1__pO = 0 : exit func
  GenericProfileActions__m_fileInit_1__pO = 0 : exit func
  GenericProfileActions__m_fileInit_1__pO = 0
end
func GenericProfileActions__m_initActions_1__pO(this, p_nodeList)
  local l_nodeList, l_index, jfirst_n0, l_actionNode, l_genericConfigurationProfileAction
  l_nodeList = p_nodeList
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
    l_actionNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((l_actionNode <> 0) <> 0) then
      l_genericConfigurationProfileAction = GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this)), l_actionNode)
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSO(jm_getHashMap_0(this), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericConfigurationProfileAction))
      if (jexc <> 0) then exit loop
    else
      jv = jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_a7ae6a636856781a))))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GenericProfileActions__m_initActions_1__pO = 0 : exit func
  GenericProfileActions__m_initActions_1__pO = 0 : exit func
  GenericProfileActions__m_initActions_1__pO = 0
end
func GenericProfileActions__m_getDefaultListModelHelper_0(this)
  GenericProfileActions__m_getDefaultListModelHelper_0 = GenericProfileActions__uget_actionsDefaultListModelHelper(this) : exit func
  GenericProfileActions__m_getDefaultListModelHelper_0 = 0 : exit func
  GenericProfileActions__m_getDefaultListModelHelper_0 = 0
end
func GenericProfileActions__m_getAction_1__pS(this, p_string)
  local l_string
  l_string = p_string
  GenericProfileActions__m_getAction_1__pS = jm_get_1__hS(jm_getHashMap_0(this), l_string) : exit func
  GenericProfileActions__m_getAction_1__pS = 0 : exit func
  GenericProfileActions__m_getAction_1__pS = 0
end
func GenericProfileActions__m_add_1__pS(this, p_name)
  local l_name, l_genericProfileAction
  l_name = p_name
  l_genericProfileAction = GenericProfileAction__new_1(l_name)
  if (jexc <> 0) then GenericProfileActions__m_add_1__pS = 0 : exit func
  jv = jm_put_2__hSO(jm_getHashMap_0(this), jm_getName_0(l_genericProfileAction), l_genericProfileAction)
  if (jexc <> 0) then GenericProfileActions__m_add_1__pS = 0 : exit func
  jv = jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfileAction))
  if (jexc <> 0) then GenericProfileActions__m_add_1__pS = 0 : exit func
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc <> 0) then GenericProfileActions__m_add_1__pS = 0 : exit func
  jv = jm_save_0(this)
  if (jexc <> 0) then GenericProfileActions__m_add_1__pS = 0 : exit func
  GenericProfileActions__m_add_1__pS = 0 : exit func
  GenericProfileActions__m_add_1__pS = 0
end
func GenericProfileActions__m_remove_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = jm_remove_1__hS(jm_getHashMap_0(this), l_name)
  if (jexc <> 0) then GenericProfileActions__m_remove_1__pS = 0 : exit func
  jv = jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
  if (jexc <> 0) then GenericProfileActions__m_remove_1__pS = 0 : exit func
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc <> 0) then GenericProfileActions__m_remove_1__pS = 0 : exit func
  jv = jm_save_0(this)
  if (jexc <> 0) then GenericProfileActions__m_remove_1__pS = 0 : exit func
  GenericProfileActions__m_remove_1__pS = 0 : exit func
  GenericProfileActions__m_remove_1__pS = 0
end
func GenericProfileActions__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then GenericProfileActions__m_toHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc <> 0) then GenericProfileActions__m_toHashMap_0 = 0 : exit func
  GenericProfileActions__m_toHashMap_0 = l_hashMap : exit func
  GenericProfileActions__m_toHashMap_0 = 0 : exit func
  GenericProfileActions__m_toHashMap_0 = 0
end
func GenericProfileActions__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_set, l_actionNameArray, l_size, l_index, jfirst_n0, l_nextActionName, l_nextGenericProfileAction
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionsData__sget_NAME())
  if (jexc <> 0) then GenericProfileActions__m_toXmlNode_1__pO = 0 : exit func
  l_set = jm_keySet_0(jm_getHashMap_0(this))
  if (jexc <> 0) then GenericProfileActions__m_toXmlNode_1__pO = 0 : exit func
  l_actionNameArray = jm_toArray_0(l_set)
  if (jexc <> 0) then GenericProfileActions__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_actionNameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextActionName = jr_aget(l_actionNameArray, l_index)
    if (jexc <> 0) then exit loop
    l_nextGenericProfileAction = jm_getAction_1__hS(this, l_nextActionName)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_nextGenericProfileAction, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GenericProfileActions__m_toXmlNode_1__pO = 0 : exit func
  GenericProfileActions__m_toXmlNode_1__pO = l_node : exit func
  GenericProfileActions__m_toXmlNode_1__pO = 0 : exit func
  GenericProfileActions__m_toXmlNode_1__pO = 0
end
func GenericProfileActions__m_toXmlDoc_0(this)
  local l_document, l_node
  l_document = DomDocumentHelper__s_create_0()
  if (jexc <> 0) then GenericProfileActions__m_toXmlDoc_0 = 0 : exit func
  l_node = jm_toXmlNode_1__hO(this, l_document)
  if (jexc <> 0) then GenericProfileActions__m_toXmlDoc_0 = 0 : exit func
  jv = jm_appendChild_1__hO(l_document, l_node)
  if (jexc <> 0) then GenericProfileActions__m_toXmlDoc_0 = 0 : exit func
  GenericProfileActions__m_toXmlDoc_0 = l_document : exit func
  GenericProfileActions__m_toXmlDoc_0 = 0 : exit func
  GenericProfileActions__m_toXmlDoc_0 = 0
end
func GenericProfileActions__m_getGenericProfileActionsJPanel_0(this)
  GenericProfileActions__m_getGenericProfileActionsJPanel_0 = GenericProfileActions__uget_genericProfileActionsJPanel(this) : exit func
  GenericProfileActions__m_getGenericProfileActionsJPanel_0 = 0 : exit func
  GenericProfileActions__m_getGenericProfileActionsJPanel_0 = 0
end
func GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO(this, p_genericProfileActionsJPanel)
  local l_genericProfileActionsJPanel
  l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
  jv = GenericProfileActions__uset_genericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
  GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO = 0 : exit func
  GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO = 0
end
func GenericProfileActions__m_getHashMap_0(this)
  GenericProfileActions__m_getHashMap_0 = GenericProfileActions__uget_hashMap(this) : exit func
  GenericProfileActions__m_getHashMap_0 = 0 : exit func
  GenericProfileActions__m_getHashMap_0 = 0
end
func GenericProfileActions__m_setHashMap_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = GenericProfileActions__uset_hashMap(this, l_hashMap)
  GenericProfileActions__m_setHashMap_1__pO = 0 : exit func
  GenericProfileActions__m_setHashMap_1__pO = 0
end
func GenericProfileActions__m_getName_0(this)
  GenericProfileActions__m_getName_0 = GenericProfileActions__uget_name(this) : exit func
  GenericProfileActions__m_getName_0 = 0 : exit func
  GenericProfileActions__m_getName_0 = 0
end
func GenericProfileActions__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = GenericProfileActions__uset_name(this, l_name)
  GenericProfileActions__m_setName_1__pS = 0 : exit func
  GenericProfileActions__m_setName_1__pS = 0
end
REM jstr jls_56520db9a51e68c1 " Configuration Profile Action(s)"
REM jstr jls_64ffd1c38822ec53 "No Profile: "
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_94c36f04b6856320 "actions/"
REM jstr jls_a7ae6a636856781a " Node Null"
REM jstr jls_a802e3eaf83faae6 "Number Of Profiles Specified: "
REM jstr jls_bf125d808e4fa68c " Name Node Node Children"
REM jstr jls_c0789d34ea6e249c "Loaded: "
REM jstr jls_dbbcf098f17cc70c "toHashMap()"

