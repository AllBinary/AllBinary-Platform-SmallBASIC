REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass HttpFilePermissions extends Object
REM jfield HttpFilePermissions logUtil commonStrings file userRoles
REM jglobal HttpFilePermissions__sinit 0
func HttpFilePermissions__clinit()
  if (HttpFilePermissions__sinit <> 0) then HttpFilePermissions__clinit = 0 : exit func
  HttpFilePermissions__sinit = 1
  jv = Object__clinit()
  HttpFilePermissions__clinit = 0 : exit func
  HttpFilePermissions__clinit = 0
end
func HttpFilePermissions__initFields(this)
  jv = HttpFilePermissions__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HttpFilePermissions__initFields = 0 : exit func
  jv = HttpFilePermissions__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then HttpFilePermissions__initFields = 0 : exit func
  jv = HttpFilePermissions__uset_userRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then HttpFilePermissions__initFields = 0 : exit func
  HttpFilePermissions__initFields = 0 : exit func
  HttpFilePermissions__initFields = 0
end
func HttpFilePermissions__init_1(this, p_fullPath)
  local l_fullPath
  l_fullPath = p_fullPath
  jv = Object__init_0(this)
  if (jexc <> 0) then HttpFilePermissions__init_1 = 0 : exit func
  jv = HttpFilePermissions__initFields(this)
  jv = HttpFilePermissions__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_toFileSystemString_0(l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0()))))
  if (jexc <> 0) then HttpFilePermissions__init_1 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str(jls_f9ee17996f4fea86), jm_toFileSystemString_0(l_fullPath)), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)))
    if (jexc <> 0) then HttpFilePermissions__init_1 = 0 : exit func
  endif
  if (jm_isFile_0(this) <> 0) then
    jv = jm_add_1__hU(HttpFilePermissions__uget_userRoles(this), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0()))
    if (jexc <> 0) then HttpFilePermissions__init_1 = 0 : exit func
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str(jls_34ba8f276f5acb70), jr_strOf(HttpFilePermissions__uget_userRoles(this))), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)))
    if (jexc <> 0) then HttpFilePermissions__init_1 = 0 : exit func
  endif
  HttpFilePermissions__init_1 = 0 : exit func
  HttpFilePermissions__init_1 = 0
end
func HttpFilePermissions__new_1(p_fullPath)
  local this
  jv = HttpFilePermissions__clinit()
  this = jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions)
  jv = HttpFilePermissions__init_1(this, p_fullPath)
  if (jexc <> 0) then HttpFilePermissions__new_1 = 0 : exit func
  HttpFilePermissions__new_1 = this : exit func
  HttpFilePermissions__new_1 = 0
end
func HttpFilePermissions__m_isFile_0(this)
  HttpFilePermissions__m_isFile_0 = jm_isFile_0(HttpFilePermissions__uget_file(this)) : exit func
  HttpFilePermissions__m_isFile_0 = 0 : exit func
  HttpFilePermissions__m_isFile_0 = 0
end
func HttpFilePermissions__m_getUserRoles_0(this)
  HttpFilePermissions__m_getUserRoles_0 = HttpFilePermissions__uget_userRoles(this) : exit func
  HttpFilePermissions__m_getUserRoles_0 = 0 : exit func
  HttpFilePermissions__m_getUserRoles_0 = 0
end
REM jstr jls_34ba8f276f5acb70 "User Roles: "
REM jstr jls_f9ee17996f4fea86 "Loading Privileges: "

