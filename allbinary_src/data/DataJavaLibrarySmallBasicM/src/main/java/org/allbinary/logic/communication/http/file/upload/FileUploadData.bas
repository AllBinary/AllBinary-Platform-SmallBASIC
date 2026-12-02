REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass FileUploadData extends Object
REM jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
REM jglobal FileUploadData__sinit 0
REM jglobal FileUploadData__sv_instance 0
func FileUploadData__sget_instance()
  jv = FileUploadData__clinit()
  FileUploadData__sget_instance = FileUploadData__sv_instance : exit func
  FileUploadData__sget_instance = 0
end
func FileUploadData__sset_instance(v)
  jv = FileUploadData__clinit()
  FileUploadData__sv_instance = v
  FileUploadData__sset_instance = v : exit func
  FileUploadData__sset_instance = 0
end
func FileUploadData__clinit()
  if (FileUploadData__sinit <> 0) then FileUploadData__clinit = 0 : exit func
  FileUploadData__sinit = 1
  jv = Object__clinit()
  FileUploadData__sv_instance = FileUploadData__new_0()
  FileUploadData__clinit = 0 : exit func
  FileUploadData__clinit = 0
end
func FileUploadData__initFields(this)
  jv = FileUploadData__uset_FILE(this, jr_str(jls_37f1fe173feb80a8))
  if (jexc <> 0) then FileUploadData__initFields = 0 : exit func
  jv = FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str(jls_c96cbf9b6ba00af6))
  if (jexc <> 0) then FileUploadData__initFields = 0 : exit func
  jv = FileUploadData__uset_FILE_DATA(this, jr_str(jls_d2f24ec3e09f250a))
  if (jexc <> 0) then FileUploadData__initFields = 0 : exit func
  FileUploadData__initFields = 0 : exit func
  FileUploadData__initFields = 0
end
func FileUploadData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileUploadData__init_0 = 0 : exit func
  FileUploadData__init_0 = FileUploadData__initFields(this) : exit func
  FileUploadData__init_0 = 0
end
func FileUploadData__new_0()
  local this
  jv = FileUploadData__clinit()
  this = jnew(jcid_FileUploadData, jsize_FileUploadData)
  jv = FileUploadData__init_0(this)
  if (jexc <> 0) then FileUploadData__new_0 = 0 : exit func
  FileUploadData__new_0 = this : exit func
  FileUploadData__new_0 = 0
end
func FileUploadData__s_getInstance_0()
  jv = FileUploadData__clinit()
  FileUploadData__s_getInstance_0 = FileUploadData__sget_instance() : exit func
  FileUploadData__s_getInstance_0 = 0 : exit func
  FileUploadData__s_getInstance_0 = 0
end
REM jstr jls_37f1fe173feb80a8 "download_file_permissions.xml"
REM jstr jls_c96cbf9b6ba00af6 "FILE_UPLOAD_UPLOAD_TO_FILE_PATH"
REM jstr jls_d2f24ec3e09f250a "FILE_UPLOAD_FILE_DATA"

