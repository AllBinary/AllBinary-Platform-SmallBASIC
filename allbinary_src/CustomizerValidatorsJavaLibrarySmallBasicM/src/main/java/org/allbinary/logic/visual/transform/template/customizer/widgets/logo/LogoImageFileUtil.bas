REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
REM jclass LogoImageFileUtil extends Object
REM jfield LogoImageFileUtil directory fileName imageFileAbPath
REM jglobal LogoImageFileUtil__sinit 0
func LogoImageFileUtil__clinit()
  if (LogoImageFileUtil__sinit <> 0) then LogoImageFileUtil__clinit = 0 : exit func
  LogoImageFileUtil__sinit = 1
  jv = Object__clinit()
  LogoImageFileUtil__clinit = 0 : exit func
  LogoImageFileUtil__clinit = 0
end
func LogoImageFileUtil__initFields(this)
  jv = LogoImageFileUtil__uset_directory(this, Directory__s_getInstance_0())
  if (jexc <> 0) then LogoImageFileUtil__initFields = 0 : exit func
  LogoImageFileUtil__initFields = 0 : exit func
  LogoImageFileUtil__initFields = 0
end
func LogoImageFileUtil__init_2(this, p_imageAbPath, p_imageFile)
  local l_imageAbPath, l_imageFile
  l_imageAbPath = p_imageAbPath
  l_imageFile = p_imageFile
  jv = Object__init_0(this)
  if (jexc <> 0) then LogoImageFileUtil__init_2 = 0 : exit func
  jv = LogoImageFileUtil__initFields(this)
  jv = LogoImageFileUtil__uset_fileName(this, l_imageFile)
  jv = LogoImageFileUtil__uset_imageFileAbPath(this, l_imageAbPath)
  LogoImageFileUtil__init_2 = 0 : exit func
  LogoImageFileUtil__init_2 = 0
end
func LogoImageFileUtil__new_2(p_imageAbPath, p_imageFile)
  local this
  jv = LogoImageFileUtil__clinit()
  this = jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil)
  jv = LogoImageFileUtil__init_2(this, p_imageAbPath, p_imageFile)
  if (jexc <> 0) then LogoImageFileUtil__new_2 = 0 : exit func
  LogoImageFileUtil__new_2 = this : exit func
  LogoImageFileUtil__new_2 = 0
end
func LogoImageFileUtil__m_saveFiles_1__pO(this, p_fileItem)
  local l_fileItem, l_originalImageFile
  l_fileItem = p_fileItem
  if ((LogoImageFileUtil__uget_fileName(this) = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_f434b6b0d16846cb)))
    if (jexc <> 0) then LogoImageFileUtil__m_saveFiles_1__pO = 0 : exit func
  endif
  if ((not (jm_create_1__hO(LogoImageFileUtil__uget_directory(this), LogoImageFileUtil__uget_imageFileAbPath(this)) <> 0)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_c61cdc3ce667174e)))
    if (jexc <> 0) then LogoImageFileUtil__m_saveFiles_1__pO = 0 : exit func
  endif
  l_originalImageFile = AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this)), LogoImageFileUtil__uget_fileName(this)))
  if (jexc <> 0) then LogoImageFileUtil__m_saveFiles_1__pO = 0 : exit func
  jv = jm_createNewFile_0(l_originalImageFile)
  if (jexc <> 0) then LogoImageFileUtil__m_saveFiles_1__pO = 0 : exit func
  jv = jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile)
  if (jexc <> 0) then LogoImageFileUtil__m_saveFiles_1__pO = 0 : exit func
  LogoImageFileUtil__m_saveFiles_1__pO = 0 : exit func
  LogoImageFileUtil__m_saveFiles_1__pO = 0
end
REM jstr jls_c61cdc3ce667174e "Unable to save file to non creatable directory"
REM jstr jls_f434b6b0d16846cb "Image File Name Was Null"

