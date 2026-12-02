REM jpackage org.allbinary.data.tree.dom
REM jclass CustomUriResolver extends Object implements URIResolver
REM jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
REM jglobal CustomUriResolver__sinit 0
func CustomUriResolver__clinit()
  if (CustomUriResolver__sinit <> 0) then CustomUriResolver__clinit = 0 : exit func
  CustomUriResolver__sinit = 1
  jv = Object__clinit()
  CustomUriResolver__clinit = 0 : exit func
  CustomUriResolver__clinit = 0
end
func CustomUriResolver__initFields(this)
  jv = CustomUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomUriResolver__initFields = 0 : exit func
  jv = CustomUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
  if (jexc <> 0) then CustomUriResolver__initFields = 0 : exit func
  CustomUriResolver__initFields = 0 : exit func
  CustomUriResolver__initFields = 0
end
func CustomUriResolver__init_2(this, p_path, p_basicURIResolver)
  local l_path, l_basicURIResolver
  l_path = p_path
  l_basicURIResolver = p_basicURIResolver
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomUriResolver__init_2 = 0 : exit func
  jv = CustomUriResolver__initFields(this)
  jv = CustomUriResolver__uset_path(this, l_path)
  jv = CustomUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
  CustomUriResolver__init_2 = 0 : exit func
  CustomUriResolver__init_2 = 0
end
func CustomUriResolver__new_2(p_path, p_basicURIResolver)
  local this
  jv = CustomUriResolver__clinit()
  this = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver)
  jv = CustomUriResolver__init_2(this, p_path, p_basicURIResolver)
  if (jexc <> 0) then CustomUriResolver__new_2 = 0 : exit func
  CustomUriResolver__new_2 = this : exit func
  CustomUriResolver__new_2 = 0
end
func CustomUriResolver__m_resolve_2__pSS(this, p_href, p_base)
  local l_href, l_base, l_stringBuffer, l_fileAbPath, l_e
  l_href = p_href
  l_base = p_base
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_href)
    if (jexc <> 0) then exit loop
    l_fileAbPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_href)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_base)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this)))
      if (jexc <> 0) then exit loop
    endif
    CustomUriResolver__m_resolve_2__pSS = StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_TransformerException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then CustomUriResolver__m_resolve_2__pSS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jthrow(TransformerException__new_1(l_e))
      if (jexc <> 0) then CustomUriResolver__m_resolve_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CustomUriResolver__m_resolve_2__pSS = 0 : exit func
  CustomUriResolver__m_resolve_2__pSS = 0 : exit func
  CustomUriResolver__m_resolve_2__pSS = 0
end
func CustomUriResolver__m_toString_0(this)
  CustomUriResolver__m_toString_0 = CustomUriResolver__uget_path(this) : exit func
  CustomUriResolver__m_toString_0 = 0 : exit func
  CustomUriResolver__m_toString_0 = 0
end

