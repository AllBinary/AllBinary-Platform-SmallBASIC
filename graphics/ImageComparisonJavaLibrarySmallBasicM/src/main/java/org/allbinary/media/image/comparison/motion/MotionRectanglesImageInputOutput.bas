REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
REM jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
REM jglobal MotionRectanglesImageInputOutput__sinit 0
func MotionRectanglesImageInputOutput__clinit()
  if (MotionRectanglesImageInputOutput__sinit <> 0) then MotionRectanglesImageInputOutput__clinit = 0 : exit func
  MotionRectanglesImageInputOutput__sinit = 1
  jv = Object__clinit()
  MotionRectanglesImageInputOutput__clinit = 0 : exit func
  MotionRectanglesImageInputOutput__clinit = 0
end
func MotionRectanglesImageInputOutput__initFields(this)
  jv = MotionRectanglesImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MotionRectanglesImageInputOutput__initFields = 0 : exit func
  jv = MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this, 1)
  if (jexc <> 0) then MotionRectanglesImageInputOutput__initFields = 0 : exit func
  MotionRectanglesImageInputOutput__initFields = 0 : exit func
  MotionRectanglesImageInputOutput__initFields = 0
end
func MotionRectanglesImageInputOutput__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionRectanglesImageInputOutput__init_0 = 0 : exit func
  jv = MotionRectanglesImageInputOutput__initFields(this)
  MotionRectanglesImageInputOutput__init_0 = 0 : exit func
  MotionRectanglesImageInputOutput__init_0 = 0
end
func MotionRectanglesImageInputOutput__new_0()
  local this
  jv = MotionRectanglesImageInputOutput__clinit()
  this = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput)
  jv = MotionRectanglesImageInputOutput__init_0(this)
  if (jexc <> 0) then MotionRectanglesImageInputOutput__new_0 = 0 : exit func
  MotionRectanglesImageInputOutput__new_0 = this : exit func
  MotionRectanglesImageInputOutput__new_0 = 0
end
func MotionRectanglesImageInputOutput__m_save_1__pO(this, p_frame)
  local l_frame, l_commonStrings, l_motionRectanglesResultsFrameCacheable, l_motionRectangles
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
  l_motionRectanglesResultsFrameCacheable = jm_get_1__hO(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), l_frame)
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
  if ((l_motionRectanglesResultsFrameCacheable <> 0) <> 0) then
    l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
    jv = jm_save_2__hOO(this, l_motionRectangles, l_frame)
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
    l_motionRectanglesResultsFrameCacheable = jm_get_1__hO(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), l_frame)
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
    l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
    jv = jm_save_2__hOO(this, l_motionRectangles, l_frame)
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
    l_motionRectanglesResultsFrameCacheable = jm_get_1__hO(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), l_frame)
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
    l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
    jv = jm_save_2__hOO(this, l_motionRectangles, l_frame)
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
  else
    jv = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_5a1f5f3ef5c4a84e), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
  endif
  MotionRectanglesImageInputOutput__m_save_1__pO = 0 : exit func
  MotionRectanglesImageInputOutput__m_save_1__pO = 0
end
func MotionRectanglesImageInputOutput__m_save_2__pOO(this, p_motionRectangles, p_frame)
  local l_motionRectangles, l_frame, l_commonStrings, l_filePathStringBuffer, l_filePathStringBuffer1, l_filePathStringBuffer2, l_filePathStringBuffer3, l_bufferedImageCacheables
  local l_imageComparisonInfo, l_originalBufferedImage, l_bufferedImageInfo, l_poolInterface, l_index, jfirst_n0, l_bufferedImageGraphicsArray, jfirst_n1, l_rectangelList
  local l_size, l_index2, jfirst_n2, l_motionRectangle, l_rectangle, jfirst_n3, l_imagePersistanceUtil
  l_motionRectangles = p_motionRectangles
  l_frame = p_frame
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_filePathStringBuffer = StringMaker__new_0()
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, jr_str(jls_b14a7b8059d9c055))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_filePathStringBuffer1 = StringMaker__new_0()
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer1, jr_str(jls_5d98ec0427152056))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_filePathStringBuffer2 = StringMaker__new_0()
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer2, jr_str(jls_26e3d8bac39f9313))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_filePathStringBuffer3 = StringMaker__new_0()
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_9f6a7f7312fbb1b8), jm_toString_0(l_filePathStringBuffer1)), this, jgetf_SAVE(l_commonStrings))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_83f1357240925fa0), jm_toString_0(l_filePathStringBuffer2)), this, jgetf_SAVE(l_commonStrings))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jls_83f1357240925fa0), jm_toString_0(l_filePathStringBuffer3)), this, jgetf_SAVE(l_commonStrings))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_bufferedImageCacheables = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_imageComparisonInfo = jm_getImageComparisonResult_0(l_motionRectangles)
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_originalBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0()
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)) <> 0)) then exit loop
    jv = jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  jv = jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  if ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1) <> 0) then
    jv = jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  endif
  l_bufferedImageGraphicsArray = 0
  l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)) <> 0)) then exit loop
    jv = jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index))))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_rectangelList = jm_getVector_0(l_motionRectangles)
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_size = jm_size_0(l_rectangelList)
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_index2 = 0
  jfirst_n2 = 1
  while 1
    if (not jfirst_n2) then
      l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n2 = 0
    if (not ((l_index2 < l_size) <> 0)) then exit loop
    l_motionRectangle = jm_get_1__hI(l_rectangelList, l_index2)
    if (jexc <> 0) then exit loop
    l_rectangle = jm_getRectangle_0(l_motionRectangle)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n3 = 1
    while 1
      if (not jfirst_n3) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n3 = 0
      if (not ((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)) <> 0)) then exit loop
      jv = jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray, l_index), Color__sget_ORANGE())
      if (jexc <> 0) then exit loop
      jv = jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  if ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1) <> 0) then
    jv = jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)))
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  endif
  jv = jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)))
  if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  if ((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 2) <> 0) then
    jv = jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2)))
    if (jexc <> 0) then MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  endif
  MotionRectanglesImageInputOutput__m_save_2__pOO = 0 : exit func
  MotionRectanglesImageInputOutput__m_save_2__pOO = 0
end
REM jstr jls_26e3d8bac39f9313 "_2"
REM jstr jls_5a1f5f3ef5c4a84e "No Motion Rectangle Results for Frame: "
REM jstr jls_5d98ec0427152056 "_1"
REM jstr jls_83f1357240925fa0 "Motion Image File Path 2: "
REM jstr jls_9f6a7f7312fbb1b8 "Motion Image File Path 1: "
REM jstr jls_b14a7b8059d9c055 "_"

