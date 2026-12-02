REM jpackage org.allbinary.globals
REM jclass AppUrlGlobals extends UrlGlobalsInterface
REM jfield AppUrlGlobals path
REM jglobal AppUrlGlobals__sinit 0
REM jglobal AppUrlGlobals__sv_NULL_APP_URL_GLOBALS 0
func AppUrlGlobals__sget_NULL_APP_URL_GLOBALS()
  jv = AppUrlGlobals__clinit()
  AppUrlGlobals__sget_NULL_APP_URL_GLOBALS = AppUrlGlobals__sv_NULL_APP_URL_GLOBALS : exit func
  AppUrlGlobals__sget_NULL_APP_URL_GLOBALS = 0
end
func AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(v)
  jv = AppUrlGlobals__clinit()
  AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v
  AppUrlGlobals__sset_NULL_APP_URL_GLOBALS = v : exit func
  AppUrlGlobals__sset_NULL_APP_URL_GLOBALS = 0
end
func AppUrlGlobals__clinit()
  if (AppUrlGlobals__sinit <> 0) then AppUrlGlobals__clinit = 0 : exit func
  AppUrlGlobals__sinit = 1
  jv = UrlGlobalsInterface__clinit()
  AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0()
  AppUrlGlobals__clinit = 0 : exit func
  AppUrlGlobals__clinit = 0
end
func AppUrlGlobals__initFields(this)
  jv = AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then AppUrlGlobals__initFields = 0 : exit func
  AppUrlGlobals__initFields = 0 : exit func
  AppUrlGlobals__initFields = 0
end
func AppUrlGlobals__init_0(this)
  jv = UrlGlobalsInterface__init_0(this)
  if (jexc <> 0) then AppUrlGlobals__init_0 = 0 : exit func
  AppUrlGlobals__init_0 = AppUrlGlobals__initFields(this) : exit func
  AppUrlGlobals__init_0 = 0
end
func AppUrlGlobals__new_0()
  local this
  jv = AppUrlGlobals__clinit()
  this = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals)
  jv = AppUrlGlobals__init_0(this)
  if (jexc <> 0) then AppUrlGlobals__new_0 = 0 : exit func
  AppUrlGlobals__new_0 = this : exit func
  AppUrlGlobals__new_0 = 0
end
func AppUrlGlobals__m_isTestingMode_0(this)
  AppUrlGlobals__m_isTestingMode_0 = 0 : exit func
  AppUrlGlobals__m_isTestingMode_0 = 0 : exit func
  AppUrlGlobals__m_isTestingMode_0 = 0
end
func AppUrlGlobals__m_getWebappPath_0(this)
  AppUrlGlobals__m_getWebappPath_0 = AppUrlGlobals__uget_path(this) : exit func
  AppUrlGlobals__m_getWebappPath_0 = 0 : exit func
  AppUrlGlobals__m_getWebappPath_0 = 0
end
func AppUrlGlobals__m_setWebappPath_1__pS(this, p_path)
  local l_path
  l_path = p_path
  jv = AppUrlGlobals__uset_path(this, l_path)
  if ((not (((jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jls_28d397e87306b863)) <> 0) or (jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jls_6666cd76f9695646)) <> 0)) <> 0)) <> 0) then
    jv = AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str(jls_28d397e87306b863)))
  endif
  AppUrlGlobals__m_setWebappPath_1__pS = 0 : exit func
  AppUrlGlobals__m_setWebappPath_1__pS = 0
end
func AppUrlGlobals__m_getTestHtmlPath_0(this)
  AppUrlGlobals__m_getTestHtmlPath_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  AppUrlGlobals__m_getTestHtmlPath_0 = 0 : exit func
  AppUrlGlobals__m_getTestHtmlPath_0 = 0
end
func AppUrlGlobals__m_getMainPath_0(this)
  AppUrlGlobals__m_getMainPath_0 = AppUrlGlobals__uget_path(this) : exit func
  AppUrlGlobals__m_getMainPath_0 = 0 : exit func
  AppUrlGlobals__m_getMainPath_0 = 0
end
REM jstr jls_28d397e87306b863 "~005C"
REM jstr jls_6666cd76f9695646 "/"

