REM jpackage org.allbinary.globals
REM jclass Globals extends Object
REM jfield Globals logUtil
REM jglobal Globals__sinit 0
REM jglobal Globals__sv_instance 0
func Globals__sget_instance()
  jv = Globals__clinit()
  Globals__sget_instance = Globals__sv_instance : exit func
  Globals__sget_instance = 0
end
func Globals__sset_instance(v)
  jv = Globals__clinit()
  Globals__sv_instance = v
  Globals__sset_instance = v : exit func
  Globals__sset_instance = 0
end
func Globals__clinit()
  if (Globals__sinit <> 0) then Globals__clinit = 0 : exit func
  Globals__sinit = 1
  jv = Object__clinit()
  Globals__sv_instance = Globals__new_0()
  Globals__clinit = 0 : exit func
  Globals__clinit = 0
end
func Globals__initFields(this)
  jv = Globals__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Globals__initFields = 0 : exit func
  Globals__initFields = 0 : exit func
  Globals__initFields = 0
end
func Globals__s_getInstance_0()
  jv = Globals__clinit()
  Globals__s_getInstance_0 = Globals__sget_instance() : exit func
  Globals__s_getInstance_0 = 0 : exit func
  Globals__s_getInstance_0 = 0
end
func Globals__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Globals__init_0 = 0 : exit func
  jv = Globals__initFields(this)
  Globals__init_0 = 0 : exit func
  Globals__init_0 = 0
end
func Globals__new_0()
  local this
  jv = Globals__clinit()
  this = jnew(jcid_Globals, jsize_Globals)
  jv = Globals__init_0(this)
  if (jexc <> 0) then Globals__new_0 = 0 : exit func
  Globals__new_0 = this : exit func
  Globals__new_0 = 0
end
func Globals__m_init_2__pOS(this, p_classLoader, p_pathString)
  local l_classLoader, l_pathString, l_commonStrings, l_appUrlGlobals, l_stringBuffer, l_stringValidationUtil
  l_classLoader = p_classLoader
  l_pathString = p_pathString
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  l_appUrlGlobals = AppUrlGlobals__new_0()
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  jv = jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString)
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  jv = URLGLOBALS__s_init_1__hO(l_appUrlGlobals)
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  jv = WebappClassLoaderInfo__s_setLoader_1__hO(l_classLoader)
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_42316612f743f970))
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_pathString)
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3dccf1cbca914250))
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_classLoader))
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  jv = jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString) <> 0) then
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1412fe0f85fd78fc))
    if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_pathString)
    if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
    jv = jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
    if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  endif
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1519bc37ea1f88aa))
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  jv = jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
  if (jexc <> 0) then Globals__m_init_2__pOS = 0 : exit func
  Globals__m_init_2__pOS = 0 : exit func
  Globals__m_init_2__pOS = 0
end
REM jstr jls_1412fe0f85fd78fc "No Path Provided. Using Process Path: "
REM jstr jls_1519bc37ea1f88aa "Webapp Path Set To: "
REM jstr jls_3dccf1cbca914250 " ClassLoader: "
REM jstr jls_42316612f743f970 "Setting Up AllBinary System Configuration Args: "

