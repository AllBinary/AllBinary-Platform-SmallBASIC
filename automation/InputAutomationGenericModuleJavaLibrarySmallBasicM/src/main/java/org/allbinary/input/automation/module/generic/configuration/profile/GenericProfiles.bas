REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
REM jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
REM jglobal GenericProfiles__sinit 0
REM jglobal GenericProfiles__sv_DEFAULT_PROFILES_PATH 0
func GenericProfiles__sget_DEFAULT_PROFILES_PATH()
  jv = GenericProfiles__clinit()
  GenericProfiles__sget_DEFAULT_PROFILES_PATH = GenericProfiles__sv_DEFAULT_PROFILES_PATH : exit func
  GenericProfiles__sget_DEFAULT_PROFILES_PATH = 0
end
func GenericProfiles__sset_DEFAULT_PROFILES_PATH(v)
  jv = GenericProfiles__clinit()
  GenericProfiles__sv_DEFAULT_PROFILES_PATH = v
  GenericProfiles__sset_DEFAULT_PROFILES_PATH = v : exit func
  GenericProfiles__sset_DEFAULT_PROFILES_PATH = 0
end
REM jglobal GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH 0
func GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH()
  jv = GenericProfiles__clinit()
  GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH = GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH : exit func
  GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH = 0
end
func GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(v)
  jv = GenericProfiles__clinit()
  GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
  GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH = v : exit func
  GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH = 0
end
REM jglobal GenericProfiles__sv_DEFAULT_FILE 0
func GenericProfiles__sget_DEFAULT_FILE()
  jv = GenericProfiles__clinit()
  GenericProfiles__sget_DEFAULT_FILE = GenericProfiles__sv_DEFAULT_FILE : exit func
  GenericProfiles__sget_DEFAULT_FILE = 0
end
func GenericProfiles__sset_DEFAULT_FILE(v)
  jv = GenericProfiles__clinit()
  GenericProfiles__sv_DEFAULT_FILE = v
  GenericProfiles__sset_DEFAULT_FILE = v : exit func
  GenericProfiles__sset_DEFAULT_FILE = 0
end
func GenericProfiles__clinit()
  if (GenericProfiles__sinit <> 0) then GenericProfiles__clinit = 0 : exit func
  GenericProfiles__sinit = 1
  jv = Object__clinit()
  GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_str(jls_b11387e945d3cf9d)
  GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_94c36f04b6856320))
  GenericProfiles__sv_DEFAULT_FILE = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_88893ce45a117ecb))
  GenericProfiles__clinit = 0 : exit func
  GenericProfiles__clinit = 0
end
func GenericProfiles__initFields(this)
  jv = GenericProfiles__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericProfiles__initFields = 0 : exit func
  GenericProfiles__initFields = 0 : exit func
  GenericProfiles__initFields = 0
end
func GenericProfiles__init_1(this, p_fileName)
  local l_fileName, l_bytes, l_idFile, l_length, l_data, l_endIndex, l_document, l_nodeList
  l_fileName = p_fileName
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
  jv = GenericProfiles__initFields(this)
  jv = GenericProfiles__uset_fileName(this, l_fileName)
  jv = GenericProfiles__uset_profilesDefaultListModelHelper(this, DefaultListModelHelper__new_0())
  if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
  jv = GenericProfiles__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
  if (jm_isFile_0(File__new_1(l_fileName)) <> 0) then
    l_bytes = jr_newArray(100000)
    if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
    l_idFile = FileInputStream__new_1(l_fileName)
    if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
    l_length = jm_read_1__hA(l_idFile, l_bytes)
    if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
    l_data = jr_newString1(l_bytes)
    if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
    l_endIndex = String__m_lastIndexOfChar_1(l_data, 62)
    if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
    l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ((((l_endIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
    l_nodeList = jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME())
    if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
    jv = jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str(jls_a802e3eaf83faae6), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
    if ((l_nodeList <> 0) <> 0) then
      jv = jm_initProfiles_1__hU(this, jm_item_1__hI(l_nodeList, 0))
      if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
    else
      jv = jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_bf125d808e4fa68c))))
      if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
    endif
    jv = jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_c0789d34ea6e249c), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(this)))), jr_str(jls_c06284bcfc2ef7da)), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
  else
    jv = jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str(jls_28f369bad981d954), l_fileName), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
  endif
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc <> 0) then GenericProfiles__init_1 = 0 : exit func
  GenericProfiles__init_1 = 0 : exit func
  GenericProfiles__init_1 = 0
end
func GenericProfiles__new_1(p_fileName)
  local this
  jv = GenericProfiles__clinit()
  this = jnew(jcid_GenericProfiles, jsize_GenericProfiles)
  jv = GenericProfiles__init_1(this, p_fileName)
  if (jexc <> 0) then GenericProfiles__new_1 = 0 : exit func
  GenericProfiles__new_1 = this : exit func
  GenericProfiles__new_1 = 0
end
func GenericProfiles__m_initProfiles_1__pO(this, p_node)
  local l_node, l_nodeList, l_index, jfirst_n0, l_profileNameNode, l_genericProfile
  l_node = p_node
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then GenericProfiles__m_initProfiles_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
    l_profileNameNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME()) = 0) <> 0) then
      l_genericProfile = GenericProfile__new_1(l_profileNameNode)
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSO(GenericProfiles__uget_hashMap(this), jm_getName_0(l_genericProfile), l_genericProfile)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfile))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GenericProfiles__m_initProfiles_1__pO = 0 : exit func
  GenericProfiles__m_initProfiles_1__pO = 0 : exit func
  GenericProfiles__m_initProfiles_1__pO = 0
end
func GenericProfiles__m_getDefaultListModelHelper_0(this)
  GenericProfiles__m_getDefaultListModelHelper_0 = GenericProfiles__uget_profilesDefaultListModelHelper(this) : exit func
  GenericProfiles__m_getDefaultListModelHelper_0 = 0 : exit func
  GenericProfiles__m_getDefaultListModelHelper_0 = 0
end
func GenericProfiles__m_get_1__pS(this, p_name)
  local l_name, l_genericProfile, l_commonStrings
  l_name = p_name
  l_genericProfile = jm_get_1__hS(GenericProfiles__uget_hashMap(this), l_name)
  if (jexc <> 0) then GenericProfiles__m_get_1__pS = 0 : exit func
  if ((l_genericProfile = 0) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then GenericProfiles__m_get_1__pS = 0 : exit func
    jv = jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_56c1d47a444a4957), l_name), jr_str(jls_754db95bc85262f0)), jr_strOf(GenericProfiles__uget_hashMap(this))), this, jgetf_GET(l_commonStrings))
    if (jexc <> 0) then GenericProfiles__m_get_1__pS = 0 : exit func
  endif
  GenericProfiles__m_get_1__pS = l_genericProfile : exit func
  GenericProfiles__m_get_1__pS = 0 : exit func
  GenericProfiles__m_get_1__pS = 0
end
func GenericProfiles__m_add_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = jm_put_2__hSO(GenericProfiles__uget_hashMap(this), l_name, GenericProfile__new_1(l_name))
  if (jexc <> 0) then GenericProfiles__m_add_1__pS = 0 : exit func
  jv = jm_add_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
  if (jexc <> 0) then GenericProfiles__m_add_1__pS = 0 : exit func
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc <> 0) then GenericProfiles__m_add_1__pS = 0 : exit func
  jv = jm_save_0(this)
  if (jexc <> 0) then GenericProfiles__m_add_1__pS = 0 : exit func
  GenericProfiles__m_add_1__pS = 0 : exit func
  GenericProfiles__m_add_1__pS = 0
end
func GenericProfiles__m_remove_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = jm_remove_1__hS(GenericProfiles__uget_hashMap(this), l_name)
  if (jexc <> 0) then GenericProfiles__m_remove_1__pS = 0 : exit func
  jv = jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
  if (jexc <> 0) then GenericProfiles__m_remove_1__pS = 0 : exit func
  jv = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
  if (jexc <> 0) then GenericProfiles__m_remove_1__pS = 0 : exit func
  jv = jm_save_0(this)
  if (jexc <> 0) then GenericProfiles__m_remove_1__pS = 0 : exit func
  GenericProfiles__m_remove_1__pS = 0 : exit func
  GenericProfiles__m_remove_1__pS = 0
end
func GenericProfiles__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_set, l_nameArray, l_size, l_index, jfirst_n0, l_genericProfile
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME())
  if (jexc <> 0) then GenericProfiles__m_toXmlNode_1__pO = 0 : exit func
  l_set = jm_keySet_0(GenericProfiles__uget_hashMap(this))
  if (jexc <> 0) then GenericProfiles__m_toXmlNode_1__pO = 0 : exit func
  l_nameArray = jm_toArray_0(l_set)
  if (jexc <> 0) then GenericProfiles__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_nameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_genericProfile = jm_get_1__hO(GenericProfiles__uget_hashMap(this), jr_aget(l_nameArray, l_index))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_genericProfile, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GenericProfiles__m_toXmlNode_1__pO = 0 : exit func
  GenericProfiles__m_toXmlNode_1__pO = l_node : exit func
  GenericProfiles__m_toXmlNode_1__pO = 0 : exit func
  GenericProfiles__m_toXmlNode_1__pO = 0
end
func GenericProfiles__m_toXmlDoc_0(this)
  local l_document, l_node
  l_document = DomDocumentHelper__s_create_0()
  if (jexc <> 0) then GenericProfiles__m_toXmlDoc_0 = 0 : exit func
  l_node = jm_toXmlNode_1__hO(this, l_document)
  if (jexc <> 0) then GenericProfiles__m_toXmlDoc_0 = 0 : exit func
  jv = jm_appendChild_1__hO(l_document, l_node)
  if (jexc <> 0) then GenericProfiles__m_toXmlDoc_0 = 0 : exit func
  GenericProfiles__m_toXmlDoc_0 = l_document : exit func
  GenericProfiles__m_toXmlDoc_0 = 0 : exit func
  GenericProfiles__m_toXmlDoc_0 = 0
end
func GenericProfiles__m_save_0(this)
  local l_idFile, l_idOutData, l_documentString
  l_idFile = FileOutputStream__new_1(GenericProfiles__uget_fileName(this))
  if (jexc <> 0) then GenericProfiles__m_save_0 = 0 : exit func
  l_idOutData = DataOutputStream__new_1(l_idFile)
  if (jexc <> 0) then GenericProfiles__m_save_0 = 0 : exit func
  l_documentString = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
  if (jexc <> 0) then GenericProfiles__m_save_0 = 0 : exit func
  jv = jm_writeBytes_1__hS(l_idOutData, l_documentString)
  if (jexc <> 0) then GenericProfiles__m_save_0 = 0 : exit func
  GenericProfiles__m_save_0 = 0 : exit func
  GenericProfiles__m_save_0 = 0
end
REM jstr jls_28f369bad981d954 "No Generic Profile: "
REM jstr jls_56c1d47a444a4957 "No Generic Profile Named: "
REM jstr jls_754db95bc85262f0 " availability was: "
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_88893ce45a117ecb "profiles.xml"
REM jstr jls_94c36f04b6856320 "actions/"
REM jstr jls_a802e3eaf83faae6 "Number Of Profiles Specified: "
REM jstr jls_b11387e945d3cf9d "./modules/configs/profiles/"
REM jstr jls_bf125d808e4fa68c " Name Node Node Children"
REM jstr jls_c06284bcfc2ef7da " Configuration Profile Actions"
REM jstr jls_c0789d34ea6e249c "Loaded: "

