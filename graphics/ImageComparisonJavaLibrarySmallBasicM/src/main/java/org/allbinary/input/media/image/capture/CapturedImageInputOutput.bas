REM jpackage org.allbinary.input.media.image.capture
REM jclass CapturedImageInputOutput extends Object implements ImageIOInterface
REM jfield CapturedImageInputOutput logUtil
REM jglobal CapturedImageInputOutput__sinit 0
func CapturedImageInputOutput__clinit()
  if (CapturedImageInputOutput__sinit <> 0) then CapturedImageInputOutput__clinit = 0 : exit func
  CapturedImageInputOutput__sinit = 1
  jv = Object__clinit()
  CapturedImageInputOutput__clinit = 0 : exit func
  CapturedImageInputOutput__clinit = 0
end
func CapturedImageInputOutput__initFields(this)
  jv = CapturedImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CapturedImageInputOutput__initFields = 0 : exit func
  CapturedImageInputOutput__initFields = 0 : exit func
  CapturedImageInputOutput__initFields = 0
end
func CapturedImageInputOutput__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CapturedImageInputOutput__init_0 = 0 : exit func
  CapturedImageInputOutput__init_0 = CapturedImageInputOutput__initFields(this) : exit func
  CapturedImageInputOutput__init_0 = 0
end
func CapturedImageInputOutput__new_0()
  local this
  jv = CapturedImageInputOutput__clinit()
  this = jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput)
  jv = CapturedImageInputOutput__init_0(this)
  if (jexc <> 0) then CapturedImageInputOutput__new_0 = 0 : exit func
  CapturedImageInputOutput__new_0 = this : exit func
  CapturedImageInputOutput__new_0 = 0
end
func CapturedImageInputOutput__m_save_1__pO(this, p_frame)
  local l_frame, l_commonStrings, l_capturedBufferedImageCacheable
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then CapturedImageInputOutput__m_save_1__pO = 0 : exit func
  l_capturedBufferedImageCacheable = jm_get_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), l_frame)
  if (jexc <> 0) then CapturedImageInputOutput__m_save_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_d352e8ff2d7b9764), jm_toString_0(l_capturedBufferedImageCacheable)), this, jgetf_SAVE(l_commonStrings))
  if (jexc <> 0) then CapturedImageInputOutput__m_save_1__pO = 0 : exit func
  jv = jm_save_2__hUO(this, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame)
  if (jexc <> 0) then CapturedImageInputOutput__m_save_1__pO = 0 : exit func
  CapturedImageInputOutput__m_save_1__pO = 0 : exit func
  CapturedImageInputOutput__m_save_1__pO = 0
end
func CapturedImageInputOutput__m_save_2__pOO(this, p_bufferedImage, p_frame)
  local l_bufferedImage, l_frame, l_commonStrings, l_imageUtil, l_filePathStringBuffer, l_filePath, l_imagePersistanceUtil
  l_bufferedImage = p_bufferedImage
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then CapturedImageInputOutput__m_save_2__pOO = 0 : exit func
  l_imageUtil = ImageUtil__s_getInstance_0()
  if (jexc <> 0) then CapturedImageInputOutput__m_save_2__pOO = 0 : exit func
  l_filePathStringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CapturedImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
  if (jexc <> 0) then CapturedImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
  if (jexc <> 0) then CapturedImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc <> 0) then CapturedImageInputOutput__m_save_2__pOO = 0 : exit func
  l_filePath = jm_toString_0(l_filePathStringBuffer)
  if (jexc <> 0) then CapturedImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_8ffc14745d1c6980), l_filePath), jm_toString_1__hO(l_imageUtil, l_bufferedImage)), this, jgetf_SAVE(l_commonStrings))
  if (jexc <> 0) then CapturedImageInputOutput__m_save_2__pOO = 0 : exit func
  l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
  if (jexc <> 0) then CapturedImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath, l_bufferedImage)
  if (jexc <> 0) then CapturedImageInputOutput__m_save_2__pOO = 0 : exit func
  CapturedImageInputOutput__m_save_2__pOO = 0 : exit func
  CapturedImageInputOutput__m_save_2__pOO = 0
end
REM jstr jls_8ffc14745d1c6980 "Image File Path: "
REM jstr jls_d352e8ff2d7b9764 "Saving: "

