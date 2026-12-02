REM jpackage org.allbinary.logic.communication.http.file.upload.media
REM jclass UploadMediaSingleton extends Object
REM jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
REM jglobal UploadMediaSingleton__sinit 0
REM jglobal UploadMediaSingleton__sv_uploadMedia 0
func UploadMediaSingleton__sget_uploadMedia()
  jv = UploadMediaSingleton__clinit()
  UploadMediaSingleton__sget_uploadMedia = UploadMediaSingleton__sv_uploadMedia : exit func
  UploadMediaSingleton__sget_uploadMedia = 0
end
func UploadMediaSingleton__sset_uploadMedia(v)
  jv = UploadMediaSingleton__clinit()
  UploadMediaSingleton__sv_uploadMedia = v
  UploadMediaSingleton__sset_uploadMedia = v : exit func
  UploadMediaSingleton__sset_uploadMedia = 0
end
func UploadMediaSingleton__clinit()
  if (UploadMediaSingleton__sinit <> 0) then UploadMediaSingleton__clinit = 0 : exit func
  UploadMediaSingleton__sinit = 1
  jv = Object__clinit()
  UploadMediaSingleton__clinit = 0 : exit func
  UploadMediaSingleton__clinit = 0
end
func UploadMediaSingleton__initFields(this)
  jv = UploadMediaSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UploadMediaSingleton__initFields = 0 : exit func
  jv = UploadMediaSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then UploadMediaSingleton__initFields = 0 : exit func
  UploadMediaSingleton__initFields = 0 : exit func
  UploadMediaSingleton__initFields = 0
end
func UploadMediaSingleton__init_0(this)
  local l_hashMap, l_set, l_mediaDataNameArray, l_size, l_index, jfirst_n0, l_mediaDataName, l_mediaData, l_mediaIOUtil, l_RESIZABLE_MEDIA, l_readerFileTypes, jfirst_n1, l_writerFileTypes
  local jfirst_n2, l_stringBuffer
  jv = Object__init_0(this)
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  jv = UploadMediaSingleton__initFields(this)
  jv = UploadMediaSingleton__uset_readerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  jv = UploadMediaSingleton__uset_writerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  l_hashMap = MediaData__s_toHashMap_0()
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  l_set = jm_keySet_0(l_hashMap)
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  l_mediaDataNameArray = jm_toArray_0(l_set)
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  l_size = jr_alen(l_mediaDataNameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_mediaDataName = jr_aget(l_mediaDataNameArray, l_index)
    if (jexc <> 0) then exit loop
    l_mediaData = jm_get_1__hS(l_hashMap, l_mediaDataName)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  l_mediaIOUtil = MediaIOUtil__s_getInstance_0()
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  l_RESIZABLE_MEDIA = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0())
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  l_readerFileTypes = jm_getReaderFormatNames_0(l_mediaIOUtil)
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < jr_alen(l_readerFileTypes)) <> 0)) then exit loop
    jv = jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jr_aget(l_readerFileTypes, l_index), l_RESIZABLE_MEDIA)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  l_writerFileTypes = jm_getWriterFormatNames_0(l_mediaIOUtil)
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  l_index = 0
  jfirst_n2 = 1
  while 1
    if (not jfirst_n2) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n2 = 0
    if (not ((l_index < jr_alen(l_writerFileTypes)) <> 0)) then exit loop
    jv = jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this), jr_aget(l_writerFileTypes, l_index), l_RESIZABLE_MEDIA)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_08eb6bafdf7eecc7))
    if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this)))
    if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a040122eff9547ce))
    if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this)))
    if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
    jv = jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this)))
    if (jexc <> 0) then UploadMediaSingleton__init_0 = 0 : exit func
  endif
  UploadMediaSingleton__init_0 = 0 : exit func
  UploadMediaSingleton__init_0 = 0
end
func UploadMediaSingleton__new_0()
  local this
  jv = UploadMediaSingleton__clinit()
  this = jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton)
  jv = UploadMediaSingleton__init_0(this)
  if (jexc <> 0) then UploadMediaSingleton__new_0 = 0 : exit func
  UploadMediaSingleton__new_0 = this : exit func
  UploadMediaSingleton__new_0 = 0
end
func UploadMediaSingleton__s_getInstance_0()
  jv = UploadMediaSingleton__clinit()
  if ((UploadMediaSingleton__sget_uploadMedia() = 0) <> 0) then
    jv = UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0())
    if (jexc <> 0) then UploadMediaSingleton__s_getInstance_0 = 0 : exit func
  endif
  UploadMediaSingleton__s_getInstance_0 = UploadMediaSingleton__sget_uploadMedia() : exit func
  UploadMediaSingleton__s_getInstance_0 = 0 : exit func
  UploadMediaSingleton__s_getInstance_0 = 0
end
func UploadMediaSingleton__m_isReaderSupported_1__pS(this, p_mediaFileType)
  local l_mediaFileType
  l_mediaFileType = p_mediaFileType
  UploadMediaSingleton__m_isReaderSupported_1__pS = jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType) : exit func
  UploadMediaSingleton__m_isReaderSupported_1__pS = 0 : exit func
  UploadMediaSingleton__m_isReaderSupported_1__pS = 0
end
func UploadMediaSingleton__m_isWriterSupported_1__pS(this, p_mediaFileType)
  local l_mediaFileType
  l_mediaFileType = p_mediaFileType
  UploadMediaSingleton__m_isWriterSupported_1__pS = jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType) : exit func
  UploadMediaSingleton__m_isWriterSupported_1__pS = 0 : exit func
  UploadMediaSingleton__m_isWriterSupported_1__pS = 0
end
func UploadMediaSingleton__m_isSupported_1__pS(this, p_mediaFileType)
  local l_mediaFileType
  l_mediaFileType = p_mediaFileType
  UploadMediaSingleton__m_isSupported_1__pS = ((jm_isReaderSupported_1__hS(this, l_mediaFileType) <> 0) and (jm_isWriterSupported_1__hS(this, l_mediaFileType) <> 0)) : exit func
  UploadMediaSingleton__m_isSupported_1__pS = 0 : exit func
  UploadMediaSingleton__m_isSupported_1__pS = 0
end
func UploadMediaSingleton__m_isMedia_2__pSS(this, p_mediaFileType, p_aMediaType)
  local l_mediaFileType, l_aMediaType
  l_mediaFileType = p_mediaFileType
  l_aMediaType = p_aMediaType
  UploadMediaSingleton__m_isMedia_2__pSS = ((jm_isReaderMedia_2__hSS(this, l_mediaFileType, l_aMediaType) <> 0) and (jm_isWriterMedia_2__hSS(this, l_mediaFileType, l_aMediaType) <> 0)) : exit func
  UploadMediaSingleton__m_isMedia_2__pSS = 0 : exit func
  UploadMediaSingleton__m_isMedia_2__pSS = 0
end
func UploadMediaSingleton__m_isReaderMedia_2__pSS(this, p_mediaFileType, p_aMediaType)
  local l_mediaFileType, l_aMediaType
  l_mediaFileType = p_mediaFileType
  l_aMediaType = p_aMediaType
  UploadMediaSingleton__m_isReaderMedia_2__pSS = jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this)) : exit func
  UploadMediaSingleton__m_isReaderMedia_2__pSS = 0 : exit func
  UploadMediaSingleton__m_isReaderMedia_2__pSS = 0
end
func UploadMediaSingleton__m_isWriterMedia_2__pSS(this, p_mediaFileType, p_aMediaType)
  local l_mediaFileType, l_aMediaType
  l_mediaFileType = p_mediaFileType
  l_aMediaType = p_aMediaType
  UploadMediaSingleton__m_isWriterMedia_2__pSS = jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this)) : exit func
  UploadMediaSingleton__m_isWriterMedia_2__pSS = 0 : exit func
  UploadMediaSingleton__m_isWriterMedia_2__pSS = 0
end
func UploadMediaSingleton__m_isMedia_3__pSSO(this, p_mediaFileType, p_aMediaType, p_hashMap)
  local l_mediaFileType, l_aMediaType, l_hashMap, l_mediaType
  l_mediaFileType = p_mediaFileType
  l_aMediaType = p_aMediaType
  l_hashMap = p_hashMap
  if (jm_containsKey_1__hS(l_hashMap, l_mediaFileType) <> 0) then
    l_mediaType = jm_get_1__hS(l_hashMap, l_mediaFileType)
    if (jexc <> 0) then UploadMediaSingleton__m_isMedia_3__pSSO = 0 : exit func
    if ((jm_compareTo_1__hS(l_mediaType, l_aMediaType) = 0) <> 0) then
      UploadMediaSingleton__m_isMedia_3__pSSO = 1 : exit func
    else
      UploadMediaSingleton__m_isMedia_3__pSSO = 0 : exit func
    endif
  else
    UploadMediaSingleton__m_isMedia_3__pSSO = 0 : exit func
  endif
  UploadMediaSingleton__m_isMedia_3__pSSO = 0 : exit func
  UploadMediaSingleton__m_isMedia_3__pSSO = 0
end
REM jstr jls_08eb6bafdf7eecc7 "Supported Media Readers: "
REM jstr jls_a040122eff9547ce " Writers: "

