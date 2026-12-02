REM jpackage org.allbinary.globals
REM jclass WebAppUrlGlobals extends UrlGlobalsInterface
REM jfield WebAppUrlGlobals path isWebappPathSet
REM jglobal WebAppUrlGlobals__sinit 0
func WebAppUrlGlobals__clinit()
  if (WebAppUrlGlobals__sinit <> 0) then WebAppUrlGlobals__clinit = 0 : exit func
  WebAppUrlGlobals__sinit = 1
  jv = UrlGlobalsInterface__clinit()
  WebAppUrlGlobals__clinit = 0 : exit func
  WebAppUrlGlobals__clinit = 0
end
func WebAppUrlGlobals__initFields(this)
  jv = WebAppUrlGlobals__uset_isWebappPathSet(this, 0)
  if (jexc <> 0) then WebAppUrlGlobals__initFields = 0 : exit func
  WebAppUrlGlobals__initFields = 0 : exit func
  WebAppUrlGlobals__initFields = 0
end
func WebAppUrlGlobals__init_0(this)
  jv = UrlGlobalsInterface__init_0(this)
  if (jexc <> 0) then WebAppUrlGlobals__init_0 = 0 : exit func
  WebAppUrlGlobals__init_0 = WebAppUrlGlobals__initFields(this) : exit func
  WebAppUrlGlobals__init_0 = 0
end
func WebAppUrlGlobals__new_0()
  local this
  jv = WebAppUrlGlobals__clinit()
  this = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
  jv = WebAppUrlGlobals__init_0(this)
  if (jexc <> 0) then WebAppUrlGlobals__new_0 = 0 : exit func
  WebAppUrlGlobals__new_0 = this : exit func
  WebAppUrlGlobals__new_0 = 0
end
func WebAppUrlGlobals__m_isTestingMode_0(this)
  WebAppUrlGlobals__m_isTestingMode_0 = jm_isTesting_0(InitInfo__s_getInstance_0()) : exit func
  WebAppUrlGlobals__m_isTestingMode_0 = 0 : exit func
  WebAppUrlGlobals__m_isTestingMode_0 = 0
end
func WebAppUrlGlobals__m_getWebappPath_0(this)
  WebAppUrlGlobals__m_getWebappPath_0 = WebAppUrlGlobals__uget_path(this) : exit func
  WebAppUrlGlobals__m_getWebappPath_0 = 0 : exit func
  WebAppUrlGlobals__m_getWebappPath_0 = 0
end
func WebAppUrlGlobals__m_setWebappPath_1__pS(this, p_path)
  local l_path
  l_path = p_path
  l_path = l_path
  jv = WebAppUrlGlobals__uset_isWebappPathSet(this, 1)
  WebAppUrlGlobals__m_setWebappPath_1__pS = 0 : exit func
  WebAppUrlGlobals__m_setWebappPath_1__pS = 0
end
func WebAppUrlGlobals__m_getTestHtmlPath_0(this)
  WebAppUrlGlobals__m_getTestHtmlPath_0 = jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()) : exit func
  WebAppUrlGlobals__m_getTestHtmlPath_0 = 0 : exit func
  WebAppUrlGlobals__m_getTestHtmlPath_0 = 0
end
func WebAppUrlGlobals__m_getMainPath_0(this)
  local l_mainPath
  l_mainPath = jm_getMainPath_0(InitInfo__s_getInstance_0())
  if (jexc <> 0) then WebAppUrlGlobals__m_getMainPath_0 = 0 : exit func
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath) <> 0)) <> 0) then
    WebAppUrlGlobals__m_getMainPath_0 = l_mainPath : exit func
  else
    if (WebAppUrlGlobals__uget_isWebappPathSet(this) <> 0) then
      WebAppUrlGlobals__m_getMainPath_0 = jm_getWebappPath_0(this) : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_61a3e797ff493e41)))
      if (jexc <> 0) then WebAppUrlGlobals__m_getMainPath_0 = 0 : exit func
    endif
  endif
  WebAppUrlGlobals__m_getMainPath_0 = 0 : exit func
  WebAppUrlGlobals__m_getMainPath_0 = 0
end
REM jstr jls_61a3e797ff493e41 "Webapp Path is not set"

