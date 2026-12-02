REM jpackage org.allbinary.media.image
REM jclass CanvasTrimUtil extends Object
REM jfield CanvasTrimUtil logUtil stringUtil
REM jglobal CanvasTrimUtil__sinit 0
REM jglobal CanvasTrimUtil__sv_instance 0
func CanvasTrimUtil__sget_instance()
  jv = CanvasTrimUtil__clinit()
  CanvasTrimUtil__sget_instance = CanvasTrimUtil__sv_instance : exit func
  CanvasTrimUtil__sget_instance = 0
end
func CanvasTrimUtil__sset_instance(v)
  jv = CanvasTrimUtil__clinit()
  CanvasTrimUtil__sv_instance = v
  CanvasTrimUtil__sset_instance = v : exit func
  CanvasTrimUtil__sset_instance = 0
end
func CanvasTrimUtil__clinit()
  if (CanvasTrimUtil__sinit <> 0) then CanvasTrimUtil__clinit = 0 : exit func
  CanvasTrimUtil__sinit = 1
  jv = Object__clinit()
  CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0()
  CanvasTrimUtil__clinit = 0 : exit func
  CanvasTrimUtil__clinit = 0
end
func CanvasTrimUtil__initFields(this)
  jv = CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CanvasTrimUtil__initFields = 0 : exit func
  jv = CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then CanvasTrimUtil__initFields = 0 : exit func
  CanvasTrimUtil__initFields = 0 : exit func
  CanvasTrimUtil__initFields = 0
end
func CanvasTrimUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CanvasTrimUtil__init_0 = 0 : exit func
  CanvasTrimUtil__init_0 = CanvasTrimUtil__initFields(this) : exit func
  CanvasTrimUtil__init_0 = 0
end
func CanvasTrimUtil__new_0()
  local this
  jv = CanvasTrimUtil__clinit()
  this = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil)
  jv = CanvasTrimUtil__init_0(this)
  if (jexc <> 0) then CanvasTrimUtil__new_0 = 0 : exit func
  CanvasTrimUtil__new_0 = this : exit func
  CanvasTrimUtil__new_0 = 0
end
func CanvasTrimUtil__s_getInstance_0()
  jv = CanvasTrimUtil__clinit()
  CanvasTrimUtil__s_getInstance_0 = CanvasTrimUtil__sget_instance() : exit func
  CanvasTrimUtil__s_getInstance_0 = 0 : exit func
  CanvasTrimUtil__s_getInstance_0 = 0
end
func CanvasTrimUtil__m_process_6__pOIIIIO(this, p_imageProcessorInput, p_cutCanvasFromLeftReduction, p_cutCanvasFromTopReduction, p_cutCanvasFromRightReduction, p_cutCanvasFromBottomReduction, p_visitor)
  local l_imageProcessorInput, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, l_cutCanvasFromRightReduction, l_cutCanvasFromBottomReduction, l_visitor, l_bufferedImageArray
  local l_subBufferedImageArray, l_size, l_bufferedImage, l_index, jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_imageProcessorInput = p_imageProcessorInput
  l_cutCanvasFromLeftReduction = p_cutCanvasFromLeftReduction
  l_cutCanvasFromTopReduction = p_cutCanvasFromTopReduction
  l_cutCanvasFromRightReduction = p_cutCanvasFromRightReduction
  l_cutCanvasFromBottomReduction = p_cutCanvasFromBottomReduction
  l_visitor = p_visitor
  l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
  if (jexc <> 0) then CanvasTrimUtil__m_process_6__pOIIIIO = 0 : exit func
  l_subBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray))
  if (jexc <> 0) then CanvasTrimUtil__m_process_6__pOIIIIO = 0 : exit func
  l_size = jr_alen(l_bufferedImageArray)
  l_bufferedImage = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc <> 0) then exit loop
    jt_6 = l_subBufferedImageArray
    jt_7 = l_index
    jt_2 = l_bufferedImage
    jt_3 = l_cutCanvasFromLeftReduction
    jt_4 = l_cutCanvasFromTopReduction
    jt_0 = ((((((((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_cutCanvasFromRightReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_5 = jt_0
    jt_1 = ((((((((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_cutCanvasFromBottomReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jr_aset(jt_6, jt_7, jm_getSubimage_4__hIIUU(jt_2, jt_3, jt_4, jt_5, jt_1))
    if (jexc <> 0) then exit loop
    jv = jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CanvasTrimUtil__m_process_6__pOIIIIO = 0 : exit func
  CanvasTrimUtil__m_process_6__pOIIIIO = 0 : exit func
  CanvasTrimUtil__m_process_6__pOIIIIO = 0
end

