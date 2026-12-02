REM jpackage views.generic.user
REM jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
REM jfield UsersView logUtil userVector
REM jglobal UsersView__sinit 0
func UsersView__clinit()
  if (UsersView__sinit <> 0) then UsersView__clinit = 0 : exit func
  UsersView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  UsersView__clinit = 0 : exit func
  UsersView__clinit = 0
end
func UsersView__initFields(this)
  jv = UsersView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UsersView__initFields = 0 : exit func
  UsersView__initFields = 0 : exit func
  UsersView__initFields = 0
end
func UsersView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then UsersView__init_1 = 0 : exit func
  jv = UsersView__initFields(this)
  UsersView__init_1 = 0 : exit func
  UsersView__init_1 = 0
end
func UsersView__new_1(p_transformInfoInterface)
  local this
  jv = UsersView__clinit()
  this = jnew(jcid_UsersView, jsize_UsersView)
  jv = UsersView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then UsersView__new_1 = 0 : exit func
  UsersView__new_1 = this : exit func
  UsersView__new_1 = 0
end
func UsersView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_usersNode, l_size, l_index, jfirst_n0, l_userInterface, l_node, l_e
  l_document = p_document
  while 1
    l_usersNode = jm_createElement_1__hS(l_document, UsersData__sget_NAME())
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(UsersView__uget_userVector(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_userInterface = jm_get_1__hI(UsersView__uget_userVector(this), l_index)
      if (jexc <> 0) then exit loop
      if ((l_userInterface <> 0) <> 0) then
        l_node = jm_toXmlNode_1__hO(UserDomNode__new_1(l_userInterface), l_document)
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hO(l_usersNode, l_node)
        if (jexc <> 0) then exit loop
      else
        jv = jm_putF_3__hSOS(UsersView__uget_logUtil(this), jr_str(jls_803c9b71ec30285b), this, jr_str(jls_9bed7bde36131d90))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    UsersView__m_toXmlNode_1__pO = l_usersNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_FAILURE(UsersView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then UsersView__m_toXmlNode_1__pO = 0 : exit func
    endif
    UsersView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then UsersView__m_toXmlNode_1__pO = 0 : exit func
  UsersView__m_toXmlNode_1__pO = 0 : exit func
  UsersView__m_toXmlNode_1__pO = 0
end
func UsersView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then UsersView__m_addDomNodeInterfaces_0 = 0 : exit func
  UsersView__m_addDomNodeInterfaces_0 = 0 : exit func
  UsersView__m_addDomNodeInterfaces_0 = 0
end
func UsersView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    UsersView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_EXCEPTION(UsersView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then UsersView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then UsersView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then UsersView__m_view_0 = 0 : exit func
  UsersView__m_view_0 = 0 : exit func
  UsersView__m_view_0 = 0
end
REM jstr jls_803c9b71ec30285b "UserHelper"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

