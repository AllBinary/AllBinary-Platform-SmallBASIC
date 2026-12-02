REM jpackage views.admin.inventory
REM jclass InventoryUploadMediaUtil extends Object
REM jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
REM jglobal InventoryUploadMediaUtil__sinit 0
func InventoryUploadMediaUtil__clinit()
  if (InventoryUploadMediaUtil__sinit <> 0) then InventoryUploadMediaUtil__clinit = 0 : exit func
  InventoryUploadMediaUtil__sinit = 1
  jv = Object__clinit()
  InventoryUploadMediaUtil__clinit = 0 : exit func
  InventoryUploadMediaUtil__clinit = 0
end
func InventoryUploadMediaUtil__initFields(this)
  jv = InventoryUploadMediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryUploadMediaUtil__initFields = 0 : exit func
  jv = InventoryUploadMediaUtil__uset_mediaUtil(this, MediaUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryUploadMediaUtil__initFields = 0 : exit func
  jv = InventoryUploadMediaUtil__uset_LARGEWIDTH(this, 1024)
  if (jexc <> 0) then InventoryUploadMediaUtil__initFields = 0 : exit func
  jv = InventoryUploadMediaUtil__uset_LARGEHEIGHT(this, 1024)
  if (jexc <> 0) then InventoryUploadMediaUtil__initFields = 0 : exit func
  jv = InventoryUploadMediaUtil__uset_MEDIUMWIDTH(this, 256)
  if (jexc <> 0) then InventoryUploadMediaUtil__initFields = 0 : exit func
  jv = InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(this, 256)
  if (jexc <> 0) then InventoryUploadMediaUtil__initFields = 0 : exit func
  jv = InventoryUploadMediaUtil__uset_SMALLWIDTH(this, 128)
  if (jexc <> 0) then InventoryUploadMediaUtil__initFields = 0 : exit func
  jv = InventoryUploadMediaUtil__uset_SMALLHEIGHT(this, 128)
  if (jexc <> 0) then InventoryUploadMediaUtil__initFields = 0 : exit func
  jv = InventoryUploadMediaUtil__uset_SMALL(this, jr_str(jls_2660064e68655415))
  if (jexc <> 0) then InventoryUploadMediaUtil__initFields = 0 : exit func
  jv = InventoryUploadMediaUtil__uset_MEDIUM(this, jr_str(jls_87f8a6ab85c9ced3))
  if (jexc <> 0) then InventoryUploadMediaUtil__initFields = 0 : exit func
  jv = InventoryUploadMediaUtil__uset_LARGE(this, jr_str(jls_3a69b34ce86dacb2))
  if (jexc <> 0) then InventoryUploadMediaUtil__initFields = 0 : exit func
  InventoryUploadMediaUtil__initFields = 0 : exit func
  InventoryUploadMediaUtil__initFields = 0
end
func InventoryUploadMediaUtil__init_2(this, p_storeFrontInterface, p_itemInterface)
  local l_storeFrontInterface, l_itemInterface
  l_storeFrontInterface = p_storeFrontInterface
  l_itemInterface = p_itemInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then InventoryUploadMediaUtil__init_2 = 0 : exit func
  jv = InventoryUploadMediaUtil__initFields(this)
  jv = InventoryUploadMediaUtil__uset_storeFrontInterface(this, l_storeFrontInterface)
  jv = InventoryUploadMediaUtil__uset_itemInterface(this, l_itemInterface)
  InventoryUploadMediaUtil__init_2 = 0 : exit func
  InventoryUploadMediaUtil__init_2 = 0
end
func InventoryUploadMediaUtil__new_2(p_storeFrontInterface, p_itemInterface)
  local this
  jv = InventoryUploadMediaUtil__clinit()
  this = jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil)
  jv = InventoryUploadMediaUtil__init_2(this, p_storeFrontInterface, p_itemInterface)
  if (jexc <> 0) then InventoryUploadMediaUtil__new_2 = 0 : exit func
  InventoryUploadMediaUtil__new_2 = this : exit func
  InventoryUploadMediaUtil__new_2 = 0
end
func InventoryUploadMediaUtil__m_saveFiles_3__pASO(this, p_byteArray, p_fileName, p_mediaData)
  local l_byteArray, l_fileName, l_mediaData, l_fileUtil, l_stringBuffer, l_fullPath, l_imageDirectoryFile, l_originalImageFile, l_uploadMedia, l_isMediaSupported, l_defaultMediaData
  local l_isMediaResizable, l_isConvertable, l_smallImageFile, l_mediumImageFile, l_largeImageFile, l_commonStrings
  l_byteArray = p_byteArray
  l_fileName = p_fileName
  l_mediaData = p_mediaData
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_e1181c1326d720d0), l_fileName), this, jr_str(jls_957a9036d9e1cc5d))
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  endif
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_fileName) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_f434b6b0d16846cb)))
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  endif
  l_fileUtil = FileUtil__s_getInstance_0()
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface(this)))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  l_fullPath = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  l_imageDirectoryFile = AbFile__s_createAbFile_1__hS(l_fullPath)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  if ((not (jm_isDirectory_0(l_imageDirectoryFile) <> 0)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_e6eafc4da1df1a2b)))
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  endif
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_fullPath)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  l_originalImageFile = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_f83ee31016b41d95), jr_strOf(l_originalImageFile)), this, jr_str(jls_957a9036d9e1cc5d))
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  endif
  jv = jm_createNewFile_0(l_originalImageFile)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  jv = jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_originalImageFile)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  l_uploadMedia = UploadMediaSingleton__s_getInstance_0()
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  l_isMediaSupported = ((jm_isWriterSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)) <> 0) or (jm_isReaderSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)) <> 0))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fa572bde3769c877))
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_31175ddc2fd58586))
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaSupported)
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
    jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_957a9036d9e1cc5d))
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  endif
  l_defaultMediaData = MediaData__s_getDefault_0()
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  jv = jm_setFileNames_1__hS(this, l_fileName)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  if (l_isMediaSupported <> 0) then
    l_isMediaResizable = jm_isWriterMedia_2__hSS(l_uploadMedia, jm_getName_0(l_mediaData), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9097cb0bbfa4bc61))
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_mediaData))
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_aebfd628daa97b87))
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)))
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b9f614c6e0856846))
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaResizable)
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_957a9036d9e1cc5d))
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
    endif
    if (l_isMediaResizable <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_ccd5b478c5a0dda2), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str(jls_957a9036d9e1cc5d))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      endif
      jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this))
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this))
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this))
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
    else
      l_isConvertable = jm_isConvertableTo_1__hO(l_mediaData, l_defaultMediaData)
      if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_259c87eb458cd2db))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_defaultMediaData))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_633ffdcfc6dc826c))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cacc840343cd4f81))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isConvertable)
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_957a9036d9e1cc5d))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      endif
      if (l_isConvertable <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_ccd5b478c5a0dda2), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str(jls_957a9036d9e1cc5d))
          if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        endif
        jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      else
        l_smallImageFile = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_createNewFile_0(l_smallImageFile)
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_smallImageFile)
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        l_mediumImageFile = AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_createNewFile_0(l_smallImageFile)
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_mediumImageFile)
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        l_largeImageFile = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_createNewFile_0(l_largeImageFile)
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
        jv = jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_largeImageFile)
        if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
      endif
    endif
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
    jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jgetf_END(l_commonStrings), this, jr_str(jls_957a9036d9e1cc5d))
    if (jexc <> 0) then InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  endif
  InventoryUploadMediaUtil__m_saveFiles_3__pASO = InventoryUploadMediaUtil__uget_itemInterface(this) : exit func
  InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0 : exit func
  InventoryUploadMediaUtil__m_saveFiles_3__pASO = 0
end
func InventoryUploadMediaUtil__m_setFileNames_1__pS(this, p_fileName)
  local l_fileName, l_stringBuffer, l_END, l_newImageFileName
  l_fileName = p_fileName
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(MediaData__s_getDefault_0()))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  l_END = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(this))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_END)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  l_newImageFileName = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(this))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_END)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  l_newImageFileName = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(this))
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_END)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  l_newImageFileName = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  jv = jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
  if (jexc <> 0) then InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  InventoryUploadMediaUtil__m_setFileNames_1__pS = 0 : exit func
  InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
end
REM jstr jls_259c87eb458cd2db "Converting: "
REM jstr jls_2660064e68655415 "Small"
REM jstr jls_31175ddc2fd58586 " supported: "
REM jstr jls_3a69b34ce86dacb2 "Large"
REM jstr jls_633ffdcfc6dc826c " into "
REM jstr jls_87f8a6ab85c9ced3 "Medium"
REM jstr jls_9097cb0bbfa4bc61 "Is "
REM jstr jls_957a9036d9e1cc5d "saveFiles()"
REM jstr jls_aebfd628daa97b87 " Image Resize Supported:"
REM jstr jls_b9f614c6e0856846 " WriterMedia: "
REM jstr jls_cacc840343cd4f81 " if Convertable is it: "
REM jstr jls_ccd5b478c5a0dda2 "Saving Small Image: "
REM jstr jls_e1181c1326d720d0 "Start FileName: "
REM jstr jls_e6eafc4da1df1a2b "Unable to save file to non existant directory"
REM jstr jls_f434b6b0d16846cb "Image File Name Was Null"
REM jstr jls_f83ee31016b41d95 "Saving Original Image: "
REM jstr jls_fa572bde3769c877 "Is Image Type: "

