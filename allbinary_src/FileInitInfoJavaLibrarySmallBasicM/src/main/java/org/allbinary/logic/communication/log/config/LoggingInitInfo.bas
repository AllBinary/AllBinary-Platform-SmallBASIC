REM jpackage org.allbinary.logic.communication.log.config
REM jclass LoggingInitInfo extends Object
REM jglobal LoggingInitInfo__sinit 0
REM jglobal LoggingInitInfo__sv_INITFILENAME 0
func LoggingInitInfo__sget_INITFILENAME()
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sget_INITFILENAME = LoggingInitInfo__sv_INITFILENAME : exit func
  LoggingInitInfo__sget_INITFILENAME = 0
end
func LoggingInitInfo__sset_INITFILENAME(v)
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sv_INITFILENAME = v
  LoggingInitInfo__sset_INITFILENAME = v : exit func
  LoggingInitInfo__sset_INITFILENAME = 0
end
REM jglobal LoggingInitInfo__sv_PACKAGE 0
func LoggingInitInfo__sget_PACKAGE()
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sget_PACKAGE = LoggingInitInfo__sv_PACKAGE : exit func
  LoggingInitInfo__sget_PACKAGE = 0
end
func LoggingInitInfo__sset_PACKAGE(v)
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sv_PACKAGE = v
  LoggingInitInfo__sset_PACKAGE = v : exit func
  LoggingInitInfo__sset_PACKAGE = 0
end
REM jglobal LoggingInitInfo__sv_logConfigInfoList 0
func LoggingInitInfo__sget_logConfigInfoList()
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sget_logConfigInfoList = LoggingInitInfo__sv_logConfigInfoList : exit func
  LoggingInitInfo__sget_logConfigInfoList = 0
end
func LoggingInitInfo__sset_logConfigInfoList(v)
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sv_logConfigInfoList = v
  LoggingInitInfo__sset_logConfigInfoList = v : exit func
  LoggingInitInfo__sset_logConfigInfoList = 0
end
REM jglobal LoggingInitInfo__sv_hasRead 0
func LoggingInitInfo__sget_hasRead()
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sget_hasRead = LoggingInitInfo__sv_hasRead : exit func
  LoggingInitInfo__sget_hasRead = 0
end
func LoggingInitInfo__sset_hasRead(v)
  jv = LoggingInitInfo__clinit()
  LoggingInitInfo__sv_hasRead = v
  LoggingInitInfo__sset_hasRead = v : exit func
  LoggingInitInfo__sset_hasRead = 0
end
func LoggingInitInfo__clinit()
  if (LoggingInitInfo__sinit <> 0) then LoggingInitInfo__clinit = 0 : exit func
  LoggingInitInfo__sinit = 1
  jv = Object__clinit()
  LoggingInitInfo__sv_INITFILENAME = jr_str(jls_20bb7edb0043ab35)
  LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
  LoggingInitInfo__sv_logConfigInfoList = 0
  LoggingInitInfo__sv_hasRead = 0
  LoggingInitInfo__clinit = 0 : exit func
  LoggingInitInfo__clinit = 0
end
func LoggingInitInfo__initFields(this)
  LoggingInitInfo__initFields = 0 : exit func
  LoggingInitInfo__initFields = 0
end
func LoggingInitInfo__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LoggingInitInfo__init_0 = 0 : exit func
  jv = LoggingInitInfo__initFields(this)
  LoggingInitInfo__init_0 = 0 : exit func
  LoggingInitInfo__init_0 = 0
end
func LoggingInitInfo__new_0()
  local this
  jv = LoggingInitInfo__clinit()
  this = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
  jv = LoggingInitInfo__init_0(this)
  if (jexc <> 0) then LoggingInitInfo__new_0 = 0 : exit func
  LoggingInitInfo__new_0 = this : exit func
  LoggingInitInfo__new_0 = 0
end
func LoggingInitInfo__s_getDoc_0()
  local l_path, l_FILEABPATH, l_file, l_document
  jv = LoggingInitInfo__clinit()
  l_path = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE())
  if (jexc <> 0) then LoggingInitInfo__s_getDoc_0 = 0 : exit func
  l_FILEABPATH = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0))
  if (jexc <> 0) then LoggingInitInfo__s_getDoc_0 = 0 : exit func
  l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
  if (jexc <> 0) then LoggingInitInfo__s_getDoc_0 = 0 : exit func
  l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file))
  if (jexc <> 0) then LoggingInitInfo__s_getDoc_0 = 0 : exit func
  LoggingInitInfo__s_getDoc_0 = l_document : exit func
  LoggingInitInfo__s_getDoc_0 = 0 : exit func
  LoggingInitInfo__s_getDoc_0 = 0
end
func LoggingInitInfo__s_write_0()
  local l_e
  jv = LoggingInitInfo__clinit()
  while 1
    jv = LoggingInitInfo__sset_hasRead(0)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then LoggingInitInfo__s_write_0 = 0 : exit func
  endif
  if (jexc <> 0) then LoggingInitInfo__s_write_0 = 0 : exit func
  LoggingInitInfo__s_write_0 = 0 : exit func
  LoggingInitInfo__s_write_0 = 0
end
func LoggingInitInfo__s_read_0()
  local l_document, l_logConfigsNodeList, l_logConfigsNode, l_logConfigNodeVector, l_size, l_i, jfirst_n0, l_node, l_logConfigInfo, l_e
  jv = LoggingInitInfo__clinit()
  while 1
    l_document = LoggingInitInfo__s_getDoc_0()
    if (jexc <> 0) then exit loop
    l_logConfigsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_logConfigsNode = jm_item_1__hI(l_logConfigsNodeList, 0)
    if (jexc <> 0) then exit loop
    l_logConfigNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode))
    if (jexc <> 0) then exit loop
    jv = LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_logConfigNodeVector)
    if (jexc <> 0) then exit loop
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_size) <> 0)) then exit loop
      l_node = jm_get_1__hI(l_logConfigNodeVector, l_i)
      if (jexc <> 0) then exit loop
      l_logConfigInfo = LogConfig__new_1(l_node)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then LoggingInitInfo__s_read_0 = 0 : exit func
  endif
  if (jexc <> 0) then LoggingInitInfo__s_read_0 = 0 : exit func
  LoggingInitInfo__s_read_0 = 0 : exit func
  LoggingInitInfo__s_read_0 = 0
end
func LoggingInitInfo__s_setHasRead_1__pZ(p_value)
  local l_value
  jv = LoggingInitInfo__clinit()
  l_value = p_value
  jv = LoggingInitInfo__sset_hasRead(l_value)
  LoggingInitInfo__s_setHasRead_1__pZ = 0 : exit func
  LoggingInitInfo__s_setHasRead_1__pZ = 0
end
func LoggingInitInfo__s_updateIfNeeded_0()
  jv = LoggingInitInfo__clinit()
  if ((not (LoggingInitInfo__sget_hasRead() <> 0)) <> 0) then
    jv = LoggingInitInfo__s_read_0()
    if (jexc <> 0) then LoggingInitInfo__s_updateIfNeeded_0 = 0 : exit func
    jv = LoggingInitInfo__sset_hasRead(1)
    if ((LoggingInitInfo__sget_logConfigInfoList() = 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_225d26d36236fc24)))
      if (jexc <> 0) then LoggingInitInfo__s_updateIfNeeded_0 = 0 : exit func
    endif
  endif
  LoggingInitInfo__s_updateIfNeeded_0 = 0 : exit func
  LoggingInitInfo__s_updateIfNeeded_0 = 0
end
func LoggingInitInfo__m_isValid_0(this)
  local l_e
  while 1
    LoggingInitInfo__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    LoggingInitInfo__m_isValid_0 = 0 : exit func
  endif
  LoggingInitInfo__m_isValid_0 = 0 : exit func
  LoggingInitInfo__m_isValid_0 = 0
end
func LoggingInitInfo__s_set_1__pO(p_logConfigInfoVector)
  local l_logConfigInfoVector
  jv = LoggingInitInfo__clinit()
  l_logConfigInfoVector = p_logConfigInfoVector
  jv = LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector)
  LoggingInitInfo__s_set_1__pO = 0 : exit func
  LoggingInitInfo__s_set_1__pO = 0
end
func LoggingInitInfo__s_get_0()
  jv = LoggingInitInfo__clinit()
  jv = LoggingInitInfo__s_updateIfNeeded_0()
  if (jexc <> 0) then LoggingInitInfo__s_get_0 = 0 : exit func
  LoggingInitInfo__s_get_0 = LoggingInitInfo__sget_logConfigInfoList() : exit func
  LoggingInitInfo__s_get_0 = 0 : exit func
  LoggingInitInfo__s_get_0 = 0
end
func LoggingInitInfo__s_getTypeNameList_0()
  local l_allLogTypeVector, l_size, l_index, jfirst_n0, l_logConfigInfo, l_logTypeVector
  jv = LoggingInitInfo__clinit()
  jv = LoggingInitInfo__s_updateIfNeeded_0()
  if (jexc <> 0) then LoggingInitInfo__s_getTypeNameList_0 = 0 : exit func
  l_allLogTypeVector = BasicArrayListD__new_0()
  if (jexc <> 0) then LoggingInitInfo__s_getTypeNameList_0 = 0 : exit func
  l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
  if (jexc <> 0) then LoggingInitInfo__s_getTypeNameList_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
    if (jexc <> 0) then exit loop
    l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo)
    if (jexc <> 0) then exit loop
    if (jm_isEnabled_0(l_logConfigInfo) <> 0) then
      jv = jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then LoggingInitInfo__s_getTypeNameList_0 = 0 : exit func
  LoggingInitInfo__s_getTypeNameList_0 = l_allLogTypeVector : exit func
  LoggingInitInfo__s_getTypeNameList_0 = 0 : exit func
  LoggingInitInfo__s_getTypeNameList_0 = 0
end
func LoggingInitInfo__s_getTypeList_0()
  local l_allLogTypeVector, l_size, l_index, jfirst_n0, l_logConfigInfo, l_logTypeVector
  jv = LoggingInitInfo__clinit()
  jv = LoggingInitInfo__s_updateIfNeeded_0()
  if (jexc <> 0) then LoggingInitInfo__s_getTypeList_0 = 0 : exit func
  l_allLogTypeVector = BasicArrayListD__new_0()
  if (jexc <> 0) then LoggingInitInfo__s_getTypeList_0 = 0 : exit func
  l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
  if (jexc <> 0) then LoggingInitInfo__s_getTypeList_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
    if (jexc <> 0) then exit loop
    l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo)
    if (jexc <> 0) then exit loop
    if (jm_isEnabled_0(l_logConfigInfo) <> 0) then
      jv = jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then LoggingInitInfo__s_getTypeList_0 = 0 : exit func
  LoggingInitInfo__s_getTypeList_0 = l_allLogTypeVector : exit func
  LoggingInitInfo__s_getTypeList_0 = 0 : exit func
  LoggingInitInfo__s_getTypeList_0 = 0
end
func LoggingInitInfo__m_getNumberOfLogConfigs_0(this)
  LoggingInitInfo__m_getNumberOfLogConfigs_0 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList()) : exit func
  LoggingInitInfo__m_getNumberOfLogConfigs_0 = 0 : exit func
  LoggingInitInfo__m_getNumberOfLogConfigs_0 = 0
end
func LoggingInitInfo__m_toString_0(this)
  local l_document, l_e
  while 1
    l_document = LoggingInitInfo__s_getDoc_0()
    if (jexc <> 0) then exit loop
    LoggingInitInfo__m_toString_0 = XmlDocumentHelper__s_toString_1__hO(l_document) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    LoggingInitInfo__m_toString_0 = jr_str(jls_902b0d55fddef6f8) : exit func
  endif
  if (jexc <> 0) then LoggingInitInfo__m_toString_0 = 0 : exit func
  LoggingInitInfo__m_toString_0 = 0 : exit func
  LoggingInitInfo__m_toString_0 = 0
end
REM jstr jls_20bb7edb0043ab35 "logConfig.xml"
REM jstr jls_225d26d36236fc24 "Read Failed"
REM jstr jls_902b0d55fddef6f8 "Error"

