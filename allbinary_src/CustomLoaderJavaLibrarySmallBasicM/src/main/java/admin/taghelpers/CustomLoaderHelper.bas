REM jpackage admin.taghelpers
REM jclass CustomLoaderHelper extends Object
REM jfield CustomLoaderHelper logUtil commonStrings
REM jglobal CustomLoaderHelper__sinit 0
func CustomLoaderHelper__clinit()
  if (CustomLoaderHelper__sinit <> 0) then CustomLoaderHelper__clinit = 0 : exit func
  CustomLoaderHelper__sinit = 1
  jv = Object__clinit()
  CustomLoaderHelper__clinit = 0 : exit func
  CustomLoaderHelper__clinit = 0
end
func CustomLoaderHelper__initFields(this)
  jv = CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomLoaderHelper__initFields = 0 : exit func
  jv = CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CustomLoaderHelper__initFields = 0 : exit func
  CustomLoaderHelper__initFields = 0 : exit func
  CustomLoaderHelper__initFields = 0
end
func CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomLoaderHelper__init_2 = 0 : exit func
  jv = CustomLoaderHelper__initFields(this)
  CustomLoaderHelper__init_2 = 0 : exit func
  CustomLoaderHelper__init_2 = 0
end
func CustomLoaderHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = CustomLoaderHelper__clinit()
  this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
  jv = CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then CustomLoaderHelper__new_2 = 0 : exit func
  CustomLoaderHelper__new_2 = this : exit func
  CustomLoaderHelper__new_2 = 0
end
func CustomLoaderHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomLoaderHelper__init_0 = 0 : exit func
  jv = CustomLoaderHelper__initFields(this)
  CustomLoaderHelper__init_0 = 0 : exit func
  CustomLoaderHelper__init_0 = 0
end
func CustomLoaderHelper__new_0()
  local this
  jv = CustomLoaderHelper__clinit()
  this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
  jv = CustomLoaderHelper__init_0(this)
  if (jexc <> 0) then CustomLoaderHelper__new_0 = 0 : exit func
  CustomLoaderHelper__new_0 = this : exit func
  CustomLoaderHelper__new_0 = 0
end
func CustomLoaderHelper__m_getWebappPath_0(this)
  local l_e
  while 1
    CustomLoaderHelper__m_getWebappPath_0 = URLGLOBALS__s_getWebappPath_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    CustomLoaderHelper__m_getWebappPath_0 = 0 : exit func
  endif
  if (jexc <> 0) then CustomLoaderHelper__m_getWebappPath_0 = 0 : exit func
  CustomLoaderHelper__m_getWebappPath_0 = 0 : exit func
  CustomLoaderHelper__m_getWebappPath_0 = 0
end
func CustomLoaderHelper__m_setWebappPath_1__pS(this, p_path)
  local l_path, l_urlGlobals, l_e
  l_path = p_path
  while 1
    l_urlGlobals = AppUrlGlobals__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_setWebappPath_1__hS(l_urlGlobals, l_path)
    if (jexc <> 0) then exit loop
    jv = URLGLOBALS__s_init_1__hO(l_urlGlobals)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str(jls_e74af1add019711a), l_e)
      if (jexc <> 0) then CustomLoaderHelper__m_setWebappPath_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CustomLoaderHelper__m_setWebappPath_1__pS = 0 : exit func
  CustomLoaderHelper__m_setWebappPath_1__pS = 0 : exit func
  CustomLoaderHelper__m_setWebappPath_1__pS = 0
end
REM jstr jls_e74af1add019711a "setWebappPath()"

