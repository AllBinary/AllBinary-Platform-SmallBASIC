REM jpackage org.allbinary.globals
REM jclass PATH_GLOBALS extends Object
REM jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
REM jglobal PATH_GLOBALS__sinit 0
REM jglobal PATH_GLOBALS__sv_instance 0
func PATH_GLOBALS__sget_instance()
  jv = PATH_GLOBALS__clinit()
  PATH_GLOBALS__sget_instance = PATH_GLOBALS__sv_instance : exit func
  PATH_GLOBALS__sget_instance = 0
end
func PATH_GLOBALS__sset_instance(v)
  jv = PATH_GLOBALS__clinit()
  PATH_GLOBALS__sv_instance = v
  PATH_GLOBALS__sset_instance = v : exit func
  PATH_GLOBALS__sset_instance = 0
end
func PATH_GLOBALS__clinit()
  if (PATH_GLOBALS__sinit <> 0) then PATH_GLOBALS__clinit = 0 : exit func
  PATH_GLOBALS__sinit = 1
  jv = Object__clinit()
  PATH_GLOBALS__sv_instance = PATH_GLOBALS__new_0()
  PATH_GLOBALS__clinit = 0 : exit func
  PATH_GLOBALS__clinit = 0
end
func PATH_GLOBALS__initFields(this)
  PATH_GLOBALS__initFields = 0 : exit func
  PATH_GLOBALS__initFields = 0
end
func PATH_GLOBALS__s_getInstance_0()
  jv = PATH_GLOBALS__clinit()
  PATH_GLOBALS__s_getInstance_0 = PATH_GLOBALS__sget_instance() : exit func
  PATH_GLOBALS__s_getInstance_0 = 0 : exit func
  PATH_GLOBALS__s_getInstance_0 = 0
end
func PATH_GLOBALS__init_0(this)
  local l_stringBuffer, l_abPathData
  jv = Object__init_0(this)
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = PATH_GLOBALS__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  l_abPathData = AbPathData__s_getInstance_0()
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d777f385d3dfec8))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = PATH_GLOBALS__uset_DATA_PATH(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT(CommonStrings__s_getInstance_0()))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = PATH_GLOBALS__uset_INIT_PATH(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = PATH_GLOBALS__uset_LOG_PATH(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_402051f4be0cc3aa))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = PATH_GLOBALS__uset_BACKUP_PATH(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_INIT_PATH(this))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_59a14a5786fe7a10))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  jv = PATH_GLOBALS__uset_VIEWS_PATH(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PATH_GLOBALS__init_0 = 0 : exit func
  PATH_GLOBALS__init_0 = 0 : exit func
  PATH_GLOBALS__init_0 = 0
end
func PATH_GLOBALS__new_0()
  local this
  jv = PATH_GLOBALS__clinit()
  this = jnew(jcid_PATH_GLOBALS, jsize_PATH_GLOBALS)
  jv = PATH_GLOBALS__init_0(this)
  if (jexc <> 0) then PATH_GLOBALS__new_0 = 0 : exit func
  PATH_GLOBALS__new_0 = this : exit func
  PATH_GLOBALS__new_0 = 0
end
REM jstr jls_402051f4be0cc3aa "backup"
REM jstr jls_59a14a5786fe7a10 "views"
REM jstr jls_8d777f385d3dfec8 "data"
REM jstr jls_dc1d71bbb5c4d2a5 "log"

