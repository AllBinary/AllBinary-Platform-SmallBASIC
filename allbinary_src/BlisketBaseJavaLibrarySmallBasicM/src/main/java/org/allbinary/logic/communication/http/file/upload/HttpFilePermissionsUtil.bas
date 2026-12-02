REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass HttpFilePermissionsUtil extends Object
REM jglobal HttpFilePermissionsUtil__sinit 0
REM jglobal HttpFilePermissionsUtil__sv_instance 0
func HttpFilePermissionsUtil__sget_instance()
  jv = HttpFilePermissionsUtil__clinit()
  HttpFilePermissionsUtil__sget_instance = HttpFilePermissionsUtil__sv_instance : exit func
  HttpFilePermissionsUtil__sget_instance = 0
end
func HttpFilePermissionsUtil__sset_instance(v)
  jv = HttpFilePermissionsUtil__clinit()
  HttpFilePermissionsUtil__sv_instance = v
  HttpFilePermissionsUtil__sset_instance = v : exit func
  HttpFilePermissionsUtil__sset_instance = 0
end
func HttpFilePermissionsUtil__clinit()
  if (HttpFilePermissionsUtil__sinit <> 0) then HttpFilePermissionsUtil__clinit = 0 : exit func
  HttpFilePermissionsUtil__sinit = 1
  jv = Object__clinit()
  HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0()
  HttpFilePermissionsUtil__clinit = 0 : exit func
  HttpFilePermissionsUtil__clinit = 0
end
func HttpFilePermissionsUtil__initFields(this)
  HttpFilePermissionsUtil__initFields = 0 : exit func
  HttpFilePermissionsUtil__initFields = 0
end
func HttpFilePermissionsUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HttpFilePermissionsUtil__init_0 = 0 : exit func
  HttpFilePermissionsUtil__init_0 = HttpFilePermissionsUtil__initFields(this) : exit func
  HttpFilePermissionsUtil__init_0 = 0
end
func HttpFilePermissionsUtil__new_0()
  local this
  jv = HttpFilePermissionsUtil__clinit()
  this = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
  jv = HttpFilePermissionsUtil__init_0(this)
  if (jexc <> 0) then HttpFilePermissionsUtil__new_0 = 0 : exit func
  HttpFilePermissionsUtil__new_0 = this : exit func
  HttpFilePermissionsUtil__new_0 = 0
end
func HttpFilePermissionsUtil__s_getInstance_0()
  jv = HttpFilePermissionsUtil__clinit()
  HttpFilePermissionsUtil__s_getInstance_0 = HttpFilePermissionsUtil__sget_instance() : exit func
  HttpFilePermissionsUtil__s_getInstance_0 = 0 : exit func
  HttpFilePermissionsUtil__s_getInstance_0 = 0
end
func HttpFilePermissionsUtil__m_create_1__pO(this, p_path)
  local l_path, l_file
  l_path = p_path
  l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
  if (jexc <> 0) then HttpFilePermissionsUtil__m_create_1__pO = 0 : exit func
  if ((not (jm_isFile_0(l_file) <> 0)) <> 0) then
    jv = jm_createNewFile_0(l_file)
    if (jexc <> 0) then HttpFilePermissionsUtil__m_create_1__pO = 0 : exit func
  endif
  HttpFilePermissionsUtil__m_create_1__pO = 0 : exit func
  HttpFilePermissionsUtil__m_create_1__pO = 0
end

