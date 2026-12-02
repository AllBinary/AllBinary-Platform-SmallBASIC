REM jpackage org.allbinary.data.tree.dom
REM jclass ContextUriResolver extends Object implements URIResolver
REM jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
REM jglobal ContextUriResolver__sinit 0
func ContextUriResolver__clinit()
  if (ContextUriResolver__sinit <> 0) then ContextUriResolver__clinit = 0 : exit func
  ContextUriResolver__sinit = 1
  jv = Object__clinit()
  ContextUriResolver__clinit = 0 : exit func
  ContextUriResolver__clinit = 0
end
func ContextUriResolver__initFields(this)
  jv = ContextUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ContextUriResolver__initFields = 0 : exit func
  jv = ContextUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
  if (jexc <> 0) then ContextUriResolver__initFields = 0 : exit func
  ContextUriResolver__initFields = 0 : exit func
  ContextUriResolver__initFields = 0
end
func ContextUriResolver__init_1(this, p_basicURIResolver)
  local l_basicURIResolver
  l_basicURIResolver = p_basicURIResolver
  jv = Object__init_0(this)
  if (jexc <> 0) then ContextUriResolver__init_1 = 0 : exit func
  jv = ContextUriResolver__initFields(this)
  jv = ContextUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
  ContextUriResolver__init_1 = 0 : exit func
  ContextUriResolver__init_1 = 0
end
func ContextUriResolver__new_1(p_basicURIResolver)
  local this
  jv = ContextUriResolver__clinit()
  this = jnew(jcid_ContextUriResolver, jsize_ContextUriResolver)
  jv = ContextUriResolver__init_1(this, p_basicURIResolver)
  if (jexc <> 0) then ContextUriResolver__new_1 = 0 : exit func
  ContextUriResolver__new_1 = this : exit func
  ContextUriResolver__new_1 = 0
end
func ContextUriResolver__m_resolve_2__pSS(this, p_href, p_base)
  local l_href, l_base, l_stringBuffer, l_fileAbPath, l_e
  l_href = p_href
  l_base = p_base
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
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
      jv = jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(ContextUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_href)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_BASE(ContextUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_base)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(ContextUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NOTE(ContextUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(ContextUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(ContextUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getExtension_0(ContextUriResolver__uget_basicURIResolver(this)))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(ContextUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(ContextUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    ContextUriResolver__m_resolve_2__pSS = StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_TransformerException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then ContextUriResolver__m_resolve_2__pSS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jthrow(TransformerException__new_1(l_e))
      if (jexc <> 0) then ContextUriResolver__m_resolve_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then ContextUriResolver__m_resolve_2__pSS = 0 : exit func
  ContextUriResolver__m_resolve_2__pSS = 0 : exit func
  ContextUriResolver__m_resolve_2__pSS = 0
end
func ContextUriResolver__m_toString_0(this)
  local l_e
  while 1
    ContextUriResolver__m_toString_0 = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jgetf_IMPORT_URL(ContextUriResolver__uget_uriResolverStrings(this))) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    ContextUriResolver__m_toString_0 = jr_str(jls_94296c3f681e8765) : exit func
  endif
  if (jexc <> 0) then ContextUriResolver__m_toString_0 = 0 : exit func
  ContextUriResolver__m_toString_0 = 0 : exit func
  ContextUriResolver__m_toString_0 = 0
end
REM jstr jls_94296c3f681e8765 "ContextUriResolver - Does not work without webapp path should be changed"

