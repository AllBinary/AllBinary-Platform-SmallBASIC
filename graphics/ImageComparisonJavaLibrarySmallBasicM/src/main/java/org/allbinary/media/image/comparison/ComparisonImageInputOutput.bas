REM jpackage org.allbinary.media.image.comparison
REM jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
REM jfield ComparisonImageInputOutput logUtil
REM jglobal ComparisonImageInputOutput__sinit 0
REM jglobal ComparisonImageInputOutput__sv_ROOT_NAME 0
func ComparisonImageInputOutput__sget_ROOT_NAME()
  jv = ComparisonImageInputOutput__clinit()
  ComparisonImageInputOutput__sget_ROOT_NAME = ComparisonImageInputOutput__sv_ROOT_NAME : exit func
  ComparisonImageInputOutput__sget_ROOT_NAME = 0
end
func ComparisonImageInputOutput__sset_ROOT_NAME(v)
  jv = ComparisonImageInputOutput__clinit()
  ComparisonImageInputOutput__sv_ROOT_NAME = v
  ComparisonImageInputOutput__sset_ROOT_NAME = v : exit func
  ComparisonImageInputOutput__sset_ROOT_NAME = 0
end
func ComparisonImageInputOutput__clinit()
  if (ComparisonImageInputOutput__sinit <> 0) then ComparisonImageInputOutput__clinit = 0 : exit func
  ComparisonImageInputOutput__sinit = 1
  jv = Object__clinit()
  ComparisonImageInputOutput__sv_ROOT_NAME = jr_str(jls_c6a0437bceafe5c4)
  ComparisonImageInputOutput__clinit = 0 : exit func
  ComparisonImageInputOutput__clinit = 0
end
func ComparisonImageInputOutput__initFields(this)
  jv = ComparisonImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ComparisonImageInputOutput__initFields = 0 : exit func
  ComparisonImageInputOutput__initFields = 0 : exit func
  ComparisonImageInputOutput__initFields = 0
end
func ComparisonImageInputOutput__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ComparisonImageInputOutput__init_0 = 0 : exit func
  jv = ComparisonImageInputOutput__initFields(this)
  ComparisonImageInputOutput__init_0 = 0 : exit func
  ComparisonImageInputOutput__init_0 = 0
end
func ComparisonImageInputOutput__new_0()
  local this
  jv = ComparisonImageInputOutput__clinit()
  this = jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput)
  jv = ComparisonImageInputOutput__init_0(this)
  if (jexc <> 0) then ComparisonImageInputOutput__new_0 = 0 : exit func
  ComparisonImageInputOutput__new_0 = this : exit func
  ComparisonImageInputOutput__new_0 = 0
end
func ComparisonImageInputOutput__m_save_1__pO(this, p_frame)
  local l_frame, l_commonStrings, l_imageComparisonResultFrameCacheable, l_imageComparisonResult
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_1__pO = 0 : exit func
  if ((l_frame > 0) <> 0) then
    l_imageComparisonResultFrameCacheable = jm_get_1__hO(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_frame)
    if (jexc <> 0) then ComparisonImageInputOutput__m_save_1__pO = 0 : exit func
    if ((l_imageComparisonResultFrameCacheable <> 0) <> 0) then
      l_imageComparisonResult = jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable)
      if (jexc <> 0) then ComparisonImageInputOutput__m_save_1__pO = 0 : exit func
      jv = jm_save_2__hOU(this, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable))
      if (jexc <> 0) then ComparisonImageInputOutput__m_save_1__pO = 0 : exit func
    else
      jv = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_7818210772e9f02f), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
      if (jexc <> 0) then ComparisonImageInputOutput__m_save_1__pO = 0 : exit func
    endif
  else
    jv = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_a7a6b3a1d92cf0a2), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
    if (jexc <> 0) then ComparisonImageInputOutput__m_save_1__pO = 0 : exit func
  endif
  ComparisonImageInputOutput__m_save_1__pO = 0 : exit func
  ComparisonImageInputOutput__m_save_1__pO = 0
end
func ComparisonImageInputOutput__m_save_2__pOO(this, p_imageComparisonResult, p_frame)
  local l_imageComparisonResult, l_frame, l_commonStrings, l_filePathStringBuffer, l_filePathStringBuffer1, l_filePath1, l_filePathStringBuffer2, l_filePath2, l_bufferedImageCacheables
  local l_bufferedImageArray, l_imagePersistanceUtil
  l_imageComparisonResult = p_imageComparisonResult
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  l_filePathStringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME())
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  l_filePathStringBuffer1 = StringMaker__new_0()
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer1, jr_str(jls_5d98ec0427152056))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  l_filePath1 = jm_toString_0(l_filePathStringBuffer1)
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  l_filePathStringBuffer2 = StringMaker__new_0()
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer2, jr_str(jls_26e3d8bac39f9313))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  l_filePath2 = jm_toString_0(l_filePathStringBuffer2)
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  l_bufferedImageCacheables = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO(l_imageComparisonResult)
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_33aee54be4fa0340), l_filePath1), this, jgetf_SAVE(l_commonStrings))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_f8b9f78fe5097a48), l_filePath2), this, jgetf_SAVE(l_commonStrings))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  l_bufferedImageArray = jr_newArray(2)
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jr_aset(l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jr_aset(l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1))
  if (jexc <> 0) then ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  ComparisonImageInputOutput__m_save_2__pOO = 0 : exit func
  ComparisonImageInputOutput__m_save_2__pOO = 0
end
REM jstr jls_26e3d8bac39f9313 "_2"
REM jstr jls_33aee54be4fa0340 "Comparison Image File Path 1: "
REM jstr jls_5d98ec0427152056 "_1"
REM jstr jls_7818210772e9f02f "Comparison Results Not Available for Output: "
REM jstr jls_a7a6b3a1d92cf0a2 "No Comparison Results: for first frame: "
REM jstr jls_c6a0437bceafe5c4 "_Changed_"
REM jstr jls_f8b9f78fe5097a48 "Comparison Image File Path 2: "

