REM jpackage org.allbinary.globals
REM jclass UrlGlobalsInterface extends Object
REM jglobal UrlGlobalsInterface__sinit 0
func UrlGlobalsInterface__clinit()
  if (UrlGlobalsInterface__sinit <> 0) then UrlGlobalsInterface__clinit = 0 : exit func
  UrlGlobalsInterface__sinit = 1
  jv = Object__clinit()
  UrlGlobalsInterface__clinit = 0 : exit func
  UrlGlobalsInterface__clinit = 0
end
func UrlGlobalsInterface__initFields(this)
  UrlGlobalsInterface__initFields = 0 : exit func
  UrlGlobalsInterface__initFields = 0
end
func UrlGlobalsInterface__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UrlGlobalsInterface__init_0 = 0 : exit func
  UrlGlobalsInterface__init_0 = UrlGlobalsInterface__initFields(this) : exit func
  UrlGlobalsInterface__init_0 = 0
end
func UrlGlobalsInterface__new_0()
  local this
  jv = UrlGlobalsInterface__clinit()
  this = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface)
  jv = UrlGlobalsInterface__init_0(this)
  if (jexc <> 0) then UrlGlobalsInterface__new_0 = 0 : exit func
  UrlGlobalsInterface__new_0 = this : exit func
  UrlGlobalsInterface__new_0 = 0
end
func UrlGlobalsInterface__m_getMainPath_0(this)
  UrlGlobalsInterface__m_getMainPath_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  UrlGlobalsInterface__m_getMainPath_0 = 0 : exit func
  UrlGlobalsInterface__m_getMainPath_0 = 0
end
func UrlGlobalsInterface__m_getTestHtmlPath_0(this)
  UrlGlobalsInterface__m_getTestHtmlPath_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  UrlGlobalsInterface__m_getTestHtmlPath_0 = 0 : exit func
  UrlGlobalsInterface__m_getTestHtmlPath_0 = 0
end
func UrlGlobalsInterface__m_getWebappPath_0(this)
  UrlGlobalsInterface__m_getWebappPath_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  UrlGlobalsInterface__m_getWebappPath_0 = 0 : exit func
  UrlGlobalsInterface__m_getWebappPath_0 = 0
end
func UrlGlobalsInterface__m_isTestingMode_0(this)
  UrlGlobalsInterface__m_isTestingMode_0 = 0 : exit func
  UrlGlobalsInterface__m_isTestingMode_0 = 0 : exit func
  UrlGlobalsInterface__m_isTestingMode_0 = 0
end

