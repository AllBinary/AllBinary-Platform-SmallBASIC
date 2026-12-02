REM jpackage org.allbinary.globals
REM jclass FREEBLISKET_PATH_GLOBALS extends Object
REM jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
REM jglobal FREEBLISKET_PATH_GLOBALS__sinit 0
REM jglobal FREEBLISKET_PATH_GLOBALS__sv_instance 0
func FREEBLISKET_PATH_GLOBALS__sget_instance()
  jv = FREEBLISKET_PATH_GLOBALS__clinit()
  FREEBLISKET_PATH_GLOBALS__sget_instance = FREEBLISKET_PATH_GLOBALS__sv_instance : exit func
  FREEBLISKET_PATH_GLOBALS__sget_instance = 0
end
func FREEBLISKET_PATH_GLOBALS__sset_instance(v)
  jv = FREEBLISKET_PATH_GLOBALS__clinit()
  FREEBLISKET_PATH_GLOBALS__sv_instance = v
  FREEBLISKET_PATH_GLOBALS__sset_instance = v : exit func
  FREEBLISKET_PATH_GLOBALS__sset_instance = 0
end
func FREEBLISKET_PATH_GLOBALS__clinit()
  if (FREEBLISKET_PATH_GLOBALS__sinit <> 0) then FREEBLISKET_PATH_GLOBALS__clinit = 0 : exit func
  FREEBLISKET_PATH_GLOBALS__sinit = 1
  jv = Object__clinit()
  FREEBLISKET_PATH_GLOBALS__sv_instance = FREEBLISKET_PATH_GLOBALS__new_0()
  FREEBLISKET_PATH_GLOBALS__clinit = 0 : exit func
  FREEBLISKET_PATH_GLOBALS__clinit = 0
end
func FREEBLISKET_PATH_GLOBALS__initFields(this)
  jv = FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(this, jr_concat(jr_str(jls_66f6181bcb4cff4c), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__initFields = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(this, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(this), jr_str(jls_a1b01e734b573fca)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__initFields = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(this, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(this), jr_str(jls_f484570d7cf55702)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__initFields = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(this, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str(jls_d77d5e503ad1439f)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__initFields = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(this, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str(jls_16ad03c7c46ad2b1)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__initFields = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(this, jr_str(jls_254e7552ee4832e9))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__initFields = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(this, jr_str(jls_f11b7bcb5d941f73))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__initFields = 0 : exit func
  FREEBLISKET_PATH_GLOBALS__initFields = 0 : exit func
  FREEBLISKET_PATH_GLOBALS__initFields = 0
end
func FREEBLISKET_PATH_GLOBALS__s_getInstance_0()
  jv = FREEBLISKET_PATH_GLOBALS__clinit()
  FREEBLISKET_PATH_GLOBALS__s_getInstance_0 = FREEBLISKET_PATH_GLOBALS__sget_instance() : exit func
  FREEBLISKET_PATH_GLOBALS__s_getInstance_0 = 0 : exit func
  FREEBLISKET_PATH_GLOBALS__s_getInstance_0 = 0
end
func FREEBLISKET_PATH_GLOBALS__init_0(this)
  local l_stringBuffer
  jv = Object__init_0(this)
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_19ad89bc3e3c9d7e))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_59a14a5786fe7a10))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__uset_XSLPATH(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_XSLPATH(this))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ccd1066343c95877))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ee11cbb19052e40b))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5c18ef72771564b7))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  FREEBLISKET_PATH_GLOBALS__init_0 = 0 : exit func
  FREEBLISKET_PATH_GLOBALS__init_0 = 0
end
func FREEBLISKET_PATH_GLOBALS__new_0()
  local this
  jv = FREEBLISKET_PATH_GLOBALS__clinit()
  this = jnew(jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS)
  jv = FREEBLISKET_PATH_GLOBALS__init_0(this)
  if (jexc <> 0) then FREEBLISKET_PATH_GLOBALS__new_0 = 0 : exit func
  FREEBLISKET_PATH_GLOBALS__new_0 = this : exit func
  FREEBLISKET_PATH_GLOBALS__new_0 = 0
end
REM jstr jls_16ad03c7c46ad2b1 "lineData"
REM jstr jls_19ad89bc3e3c9d7e "install"
REM jstr jls_254e7552ee4832e9 "LicensingError.jsp"
REM jstr jls_59a14a5786fe7a10 "views"
REM jstr jls_5c18ef72771564b7 "context"
REM jstr jls_66f6181bcb4cff4c "template"
REM jstr jls_a1b01e734b573fca "style"
REM jstr jls_ccd1066343c95877 "configuration"
REM jstr jls_d77d5e503ad1439f "db"
REM jstr jls_ee11cbb19052e40b "user"
REM jstr jls_f11b7bcb5d941f73 "Error.jsp"
REM jstr jls_f484570d7cf55702 "theme"

