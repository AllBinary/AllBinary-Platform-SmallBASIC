REM jpackage org.allbinary.logic.visual.media
REM jclass MediaUtil extends Object
REM jfield MediaUtil logUtil
REM jglobal MediaUtil__sinit 0
REM jglobal MediaUtil__sv_instance 0
func MediaUtil__sget_instance()
  jv = MediaUtil__clinit()
  MediaUtil__sget_instance = MediaUtil__sv_instance : exit func
  MediaUtil__sget_instance = 0
end
func MediaUtil__sset_instance(v)
  jv = MediaUtil__clinit()
  MediaUtil__sv_instance = v
  MediaUtil__sset_instance = v : exit func
  MediaUtil__sset_instance = 0
end
func MediaUtil__clinit()
  if (MediaUtil__sinit <> 0) then MediaUtil__clinit = 0 : exit func
  MediaUtil__sinit = 1
  jv = Object__clinit()
  MediaUtil__sv_instance = MediaUtil__new_0()
  MediaUtil__clinit = 0 : exit func
  MediaUtil__clinit = 0
end
func MediaUtil__initFields(this)
  jv = MediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MediaUtil__initFields = 0 : exit func
  MediaUtil__initFields = 0 : exit func
  MediaUtil__initFields = 0
end
func MediaUtil__s_getInstance_0()
  jv = MediaUtil__clinit()
  MediaUtil__s_getInstance_0 = MediaUtil__sget_instance() : exit func
  MediaUtil__s_getInstance_0 = 0 : exit func
  MediaUtil__s_getInstance_0 = 0
end
func MediaUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MediaUtil__init_0 = 0 : exit func
  jv = MediaUtil__initFields(this)
  MediaUtil__init_0 = 0 : exit func
  MediaUtil__init_0 = 0
end
func MediaUtil__new_0()
  local this
  jv = MediaUtil__clinit()
  this = jnew(jcid_MediaUtil, jsize_MediaUtil)
  jv = MediaUtil__init_0(this)
  if (jexc <> 0) then MediaUtil__new_0 = 0 : exit func
  MediaUtil__new_0 = this : exit func
  MediaUtil__new_0 = 0
end
func MediaUtil__m_saveImageFile_6__pOSSOII(this, p_originalImageFile, p_newImageFileName, p_category, p_mediaData, p_newWidth, p_newHeight)
  local l_originalImageFile, l_newImageFileName, l_category, l_mediaData, l_newWidth, l_newHeight, l_bufferedImage, l_hashMap, l_imageFile, l_imageUtil, l_newBufferedImage
  local l_isWritten, l_commonLabels, l_stringBuffer
  l_originalImageFile = p_originalImageFile
  l_newImageFileName = p_newImageFileName
  l_category = p_category
  l_mediaData = p_mediaData
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  if ((((l_originalImageFile = 0) <> 0) or ((not (jm_isFile_0(l_originalImageFile) <> 0)) <> 0)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_3d9260f3944bf084)))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  endif
  l_bufferedImage = ImageIOUtil__s_read_1__hO(l_originalImageFile)
  if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  if ((l_bufferedImage = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_628fe0e64fb9bb50)))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_hashMap = jm_getImageBufferPropertyHashMap_1__hO(this, l_bufferedImage)
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_f64db793e553566d), jm_toString_0(l_hashMap)), this, jr_str(jls_246342f0207506af))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  endif
  l_imageFile = AbFile__s_createAbFile_1__hS(jr_concat(l_category, l_newImageFileName))
  if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  jv = jm_createNewFile_0(l_imageFile)
  if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  l_imageUtil = ImageUtil__s_getInstance_0()
  if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  l_newBufferedImage = jm_createBufferedImageForSave_3__hOII(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight)
  if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  l_isWritten = ImageIOUtil__s_write_3__hOSO(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile)
  if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  if ((not (l_isWritten <> 0)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_86f7ebebd7f05d3e)))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonLabels = CommonLabels__s_getInstance_0()
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4f3207695dbce547))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b461b227077bf530))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_newImageFileName)
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_30b561b6079fecc7))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_category)
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_eeb587b953f9e0aa))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(jls_e152ef6524e6822e)), jgetf_WIDTH_LABEL(l_commonLabels))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, l_newWidth)
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(jls_e152ef6524e6822e)), jgetf_HEIGHT_LABEL(l_commonLabels))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, l_newHeight)
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8535183e2a911c1c))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_originalImageFile))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b720107c7e8b209c))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_imageFile))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
    jv = jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_246342f0207506af))
    if (jexc <> 0) then MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  endif
  MediaUtil__m_saveImageFile_6__pOSSOII = 0 : exit func
  MediaUtil__m_saveImageFile_6__pOSSOII = 0
end
func MediaUtil__s_getImageBufferPropertyHashMap_1__pO(p_bufferedImage)
  local l_bufferedImage, l_hashMap, l_propertyStringArray, l_index, jfirst_n0, l_propertyObject
  jv = MediaUtil__clinit()
  l_bufferedImage = p_bufferedImage
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then MediaUtil__s_getImageBufferPropertyHashMap_1__pO = 0 : exit func
  l_propertyStringArray = jm_getPropertyNames_0(l_bufferedImage)
  if (jexc <> 0) then MediaUtil__s_getImageBufferPropertyHashMap_1__pO = 0 : exit func
  if ((l_propertyStringArray <> 0) <> 0) then
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_propertyStringArray)) <> 0)) then exit loop
      l_propertyObject = jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then MediaUtil__s_getImageBufferPropertyHashMap_1__pO = 0 : exit func
  endif
  MediaUtil__s_getImageBufferPropertyHashMap_1__pO = l_hashMap : exit func
  MediaUtil__s_getImageBufferPropertyHashMap_1__pO = 0 : exit func
  MediaUtil__s_getImageBufferPropertyHashMap_1__pO = 0
end
REM jstr jls_246342f0207506af "saveImageFile()"
REM jstr jls_30b561b6079fecc7 "~000ACategory: "
REM jstr jls_3d9260f3944bf084 "Original Image File Does Not Exist."
REM jstr jls_4f3207695dbce547 "Get Path: "
REM jstr jls_628fe0e64fb9bb50 "Unable to find ImageReader for this file."
REM jstr jls_8535183e2a911c1c "~000AFile Length: "
REM jstr jls_86f7ebebd7f05d3e "Unable to write."
REM jstr jls_b461b227077bf530 "~000ANewImageFileName: "
REM jstr jls_b720107c7e8b209c "~000ANew File Length: "
REM jstr jls_e152ef6524e6822e "~000ANew"
REM jstr jls_eeb587b953f9e0aa "~000ASave File Type: "
REM jstr jls_f64db793e553566d "Image Properties: "

