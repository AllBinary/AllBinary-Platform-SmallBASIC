REM jpackage org.allbinary.globals
REM jclass URLGLOBALS extends Object
REM jglobal URLGLOBALS__sinit 0
REM jglobal URLGLOBALS__sv_urlGlobalsInterface 0
func URLGLOBALS__sget_urlGlobalsInterface()
  jv = URLGLOBALS__clinit()
  URLGLOBALS__sget_urlGlobalsInterface = URLGLOBALS__sv_urlGlobalsInterface : exit func
  URLGLOBALS__sget_urlGlobalsInterface = 0
end
func URLGLOBALS__sset_urlGlobalsInterface(v)
  jv = URLGLOBALS__clinit()
  URLGLOBALS__sv_urlGlobalsInterface = v
  URLGLOBALS__sset_urlGlobalsInterface = v : exit func
  URLGLOBALS__sset_urlGlobalsInterface = 0
end
func URLGLOBALS__clinit()
  if (URLGLOBALS__sinit <> 0) then URLGLOBALS__clinit = 0 : exit func
  URLGLOBALS__sinit = 1
  jv = Object__clinit()
  URLGLOBALS__sv_urlGlobalsInterface = AppUrlGlobals__sget_NULL_APP_URL_GLOBALS()
  URLGLOBALS__clinit = 0 : exit func
  URLGLOBALS__clinit = 0
end
func URLGLOBALS__initFields(this)
  URLGLOBALS__initFields = 0 : exit func
  URLGLOBALS__initFields = 0
end
func URLGLOBALS__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then URLGLOBALS__init_0 = 0 : exit func
  URLGLOBALS__init_0 = URLGLOBALS__initFields(this) : exit func
  URLGLOBALS__init_0 = 0
end
func URLGLOBALS__new_0()
  local this
  jv = URLGLOBALS__clinit()
  this = jnew(jcid_URLGLOBALS, jsize_URLGLOBALS)
  jv = URLGLOBALS__init_0(this)
  if (jexc <> 0) then URLGLOBALS__new_0 = 0 : exit func
  URLGLOBALS__new_0 = this : exit func
  URLGLOBALS__new_0 = 0
end
func URLGLOBALS__s_init_1__pO(p_urlGlobalsInterface)
  local l_urlGlobalsInterface
  jv = URLGLOBALS__clinit()
  l_urlGlobalsInterface = p_urlGlobalsInterface
  jv = URLGLOBALS__sset_urlGlobalsInterface(l_urlGlobalsInterface)
  URLGLOBALS__s_init_1__pO = 0 : exit func
  URLGLOBALS__s_init_1__pO = 0
end
func URLGLOBALS__s_isTestingMode_0()
  jv = URLGLOBALS__clinit()
  URLGLOBALS__s_isTestingMode_0 = jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface()) : exit func
  URLGLOBALS__s_isTestingMode_0 = 0 : exit func
  URLGLOBALS__s_isTestingMode_0 = 0
end
func URLGLOBALS__s_getWebappPath_0()
  jv = URLGLOBALS__clinit()
  URLGLOBALS__s_getWebappPath_0 = jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface()) : exit func
  URLGLOBALS__s_getWebappPath_0 = 0 : exit func
  URLGLOBALS__s_getWebappPath_0 = 0
end
func URLGLOBALS__s_getTestHtmlPath_0()
  jv = URLGLOBALS__clinit()
  URLGLOBALS__s_getTestHtmlPath_0 = jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface()) : exit func
  URLGLOBALS__s_getTestHtmlPath_0 = 0 : exit func
  URLGLOBALS__s_getTestHtmlPath_0 = 0
end
func URLGLOBALS__s_getMainPath_0()
  jv = URLGLOBALS__clinit()
  URLGLOBALS__s_getMainPath_0 = jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface()) : exit func
  URLGLOBALS__s_getMainPath_0 = 0 : exit func
  URLGLOBALS__s_getMainPath_0 = 0
end

