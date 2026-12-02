REM jpackage org.allbinary.media.image
REM jclass ImageArrayRotationUtil extends Object
REM jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
REM jglobal ImageArrayRotationUtil__sinit 0
REM jglobal ImageArrayRotationUtil__sv_instance 0
func ImageArrayRotationUtil__sget_instance()
  jv = ImageArrayRotationUtil__clinit()
  ImageArrayRotationUtil__sget_instance = ImageArrayRotationUtil__sv_instance : exit func
  ImageArrayRotationUtil__sget_instance = 0
end
func ImageArrayRotationUtil__sset_instance(v)
  jv = ImageArrayRotationUtil__clinit()
  ImageArrayRotationUtil__sv_instance = v
  ImageArrayRotationUtil__sset_instance = v : exit func
  ImageArrayRotationUtil__sset_instance = 0
end
func ImageArrayRotationUtil__clinit()
  if (ImageArrayRotationUtil__sinit <> 0) then ImageArrayRotationUtil__clinit = 0 : exit func
  ImageArrayRotationUtil__sinit = 1
  jv = Object__clinit()
  ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0()
  ImageArrayRotationUtil__clinit = 0 : exit func
  ImageArrayRotationUtil__clinit = 0
end
func ImageArrayRotationUtil__initFields(this)
  jv = ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageArrayRotationUtil__initFields = 0 : exit func
  jv = ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageArrayRotationUtil__initFields = 0 : exit func
  jv = ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str(jls_6f5700946b0fd7b6))
  if (jexc <> 0) then ImageArrayRotationUtil__initFields = 0 : exit func
  ImageArrayRotationUtil__initFields = 0 : exit func
  ImageArrayRotationUtil__initFields = 0
end
func ImageArrayRotationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageArrayRotationUtil__init_0 = 0 : exit func
  ImageArrayRotationUtil__init_0 = ImageArrayRotationUtil__initFields(this) : exit func
  ImageArrayRotationUtil__init_0 = 0
end
func ImageArrayRotationUtil__new_0()
  local this
  jv = ImageArrayRotationUtil__clinit()
  this = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)
  jv = ImageArrayRotationUtil__init_0(this)
  if (jexc <> 0) then ImageArrayRotationUtil__new_0 = 0 : exit func
  ImageArrayRotationUtil__new_0 = this : exit func
  ImageArrayRotationUtil__new_0 = 0
end
func ImageArrayRotationUtil__s_getInstance_0()
  jv = ImageArrayRotationUtil__clinit()
  ImageArrayRotationUtil__s_getInstance_0 = ImageArrayRotationUtil__sget_instance() : exit func
  ImageArrayRotationUtil__s_getInstance_0 = 0 : exit func
  ImageArrayRotationUtil__s_getInstance_0 = 0
end
func ImageArrayRotationUtil__m_process_3__pOSO(this, p_imageProcessorInput, p_input, p_visitor)
  local l_imageProcessorInput, l_input, l_visitor, l_totalAngle, l_generatedBufferedImage, l_bufferedImageArray, l_index, jfirst_n0
  l_imageProcessorInput = p_imageProcessorInput
  l_input = p_input
  l_visitor = p_visitor
  l_totalAngle = 0
  if ((l_input = jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this))) <> 0) then
    l_totalAngle = Integer__s_valueOf_1__hI((-90))
    if (jexc <> 0) then ImageArrayRotationUtil__m_process_3__pOSO = 0 : exit func
  else
    if ((l_input = jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this))) <> 0) then
      l_totalAngle = Integer__s_valueOf_1__hI(90)
      if (jexc <> 0) then ImageArrayRotationUtil__m_process_3__pOSO = 0 : exit func
    else
      l_totalAngle = Integer__s_valueOfString_1(l_input)
      if (jexc <> 0) then ImageArrayRotationUtil__m_process_3__pOSO = 0 : exit func
    endif
  endif
  l_generatedBufferedImage = 0
  l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
  if (jexc <> 0) then ImageArrayRotationUtil__m_process_3__pOSO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_bufferedImageArray)) <> 0)) then exit loop
    jv = jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle))
    if (jexc <> 0) then exit loop
    jv = jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_input, l_index)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageArrayRotationUtil__m_process_3__pOSO = 0 : exit func
  ImageArrayRotationUtil__m_process_3__pOSO = 0 : exit func
  ImageArrayRotationUtil__m_process_3__pOSO = 0
end
REM jstr jls_6f5700946b0fd7b6 "totalAngle: "

