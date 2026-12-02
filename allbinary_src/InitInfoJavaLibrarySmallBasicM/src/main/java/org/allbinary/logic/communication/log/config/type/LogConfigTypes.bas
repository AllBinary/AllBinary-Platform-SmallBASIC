REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypes extends Object
REM jglobal LogConfigTypes__sinit 0
REM jglobal LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION 0
func LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION()
  jv = LogConfigTypes__clinit()
  LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION = LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION : exit func
  LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION = 0
end
func LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(v)
  jv = LogConfigTypes__clinit()
  LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = v
  LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION = v : exit func
  LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION = 0
end
REM jglobal LogConfigTypes__sv_LOGGING 0
func LogConfigTypes__sget_LOGGING()
  jv = LogConfigTypes__clinit()
  LogConfigTypes__sget_LOGGING = LogConfigTypes__sv_LOGGING : exit func
  LogConfigTypes__sget_LOGGING = 0
end
func LogConfigTypes__sset_LOGGING(v)
  jv = LogConfigTypes__clinit()
  LogConfigTypes__sv_LOGGING = v
  LogConfigTypes__sset_LOGGING = v : exit func
  LogConfigTypes__sset_LOGGING = 0
end
func LogConfigTypes__clinit()
  if (LogConfigTypes__sinit <> 0) then LogConfigTypes__clinit = 0 : exit func
  LogConfigTypes__sinit = 1
  jv = Object__clinit()
  LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_str(jls_81686c719f8642a1)
  LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
  jv = LogConfigTypes__s_init_0()
  if (jexc <> 0) then LogConfigTypes__clinit = 0 : exit func
  LogConfigTypes__clinit = 0 : exit func
  LogConfigTypes__clinit = 0
end
func LogConfigTypes__initFields(this)
  LogConfigTypes__initFields = 0 : exit func
  LogConfigTypes__initFields = 0
end
func LogConfigTypes__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogConfigTypes__init_0 = 0 : exit func
  jv = LogConfigTypes__initFields(this)
  LogConfigTypes__init_0 = 0 : exit func
  LogConfigTypes__init_0 = 0
end
func LogConfigTypes__new_0()
  local this
  jv = LogConfigTypes__clinit()
  this = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
  jv = LogConfigTypes__init_0(this)
  if (jexc <> 0) then LogConfigTypes__new_0 = 0 : exit func
  LogConfigTypes__new_0 = this : exit func
  LogConfigTypes__new_0 = 0
end
func LogConfigTypes__s_init_0()
  local l_loggingInitInfo, l_logConfigTypeVector, l_e
  jv = LogConfigTypes__clinit()
  while 1
    jv = PreLogUtil__s_put_3__hSSS(jr_str(jls_ea4b91eb55512651), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a))
    if (jexc <> 0) then exit loop
    jv = LogConfigTypeFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_loggingInitInfo = LoggingInitInfo__new_0()
    if (jexc <> 0) then exit loop
    l_logConfigTypeVector = jm_getTypeList_0(l_loggingInitInfo)
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_620e8525dee5122e), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a))
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_c18f66932283f2e3), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a))
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hO(LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_93fd9cce58da24c5), jr_str(jls_44fda743553bed8f), jr_str(jls_e67906ab4373125a), l_e)
    if (jexc <> 0) then LogConfigTypes__s_init_0 = 0 : exit func
  endif
  if (jexc <> 0) then LogConfigTypes__s_init_0 = 0 : exit func
  LogConfigTypes__s_init_0 = 0 : exit func
  LogConfigTypes__s_init_0 = 0
end
func LogConfigTypes__s_getInstance_1__pO(p_node)
  local l_node, l_nameValueNode, l_name, l_descriptionValueNode, l_description, l_availableLogConfigTypes, l_size, l_logConfigType, l_index, jfirst_n0
  jv = LogConfigTypes__clinit()
  l_node = p_node
  l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then LogConfigTypes__s_getInstance_1__pO = 0 : exit func
  l_name = DomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode)
  if (jexc <> 0) then LogConfigTypes__s_getInstance_1__pO = 0 : exit func
  l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then LogConfigTypes__s_getInstance_1__pO = 0 : exit func
  if ((l_descriptionValueNode <> 0) <> 0) then
    l_description = DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode)
    if (jexc <> 0) then LogConfigTypes__s_getInstance_1__pO = 0 : exit func
  endif
  l_availableLogConfigTypes = LogConfigType__sget_availableLogConfigTypes()
  l_size = jm_size_0(l_availableLogConfigTypes)
  if (jexc <> 0) then LogConfigTypes__s_getInstance_1__pO = 0 : exit func
  l_logConfigType = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_logConfigType = jm_get_1__hI(l_availableLogConfigTypes, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getName_0(l_logConfigType), l_name) = 0) <> 0) then LogConfigTypes__s_getInstance_1__pO = l_logConfigType : exit func
  wend
  if (jexc <> 0) then LogConfigTypes__s_getInstance_1__pO = 0 : exit func
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_132390c206f6e1fe), l_name)))
  if (jexc <> 0) then LogConfigTypes__s_getInstance_1__pO = 0 : exit func
  LogConfigTypes__s_getInstance_1__pO = 0 : exit func
  LogConfigTypes__s_getInstance_1__pO = 0
end
REM jstr jls_132390c206f6e1fe "No Such LogConfigType: "
REM jstr jls_44fda743553bed8f "LogConfigTypes"
REM jstr jls_620e8525dee5122e "Number Of Log Configs: "
REM jstr jls_81686c719f8642a1 "in JSP Not In Function"
REM jstr jls_93fd9cce58da24c5 "Unable to initialize LogConfigTypes"
REM jstr jls_c18f66932283f2e3 "Number Of Log Config Type Names: "
REM jstr jls_e67906ab4373125a "init()"
REM jstr jls_ea4b91eb55512651 "Initialize LogconfigTypes"

