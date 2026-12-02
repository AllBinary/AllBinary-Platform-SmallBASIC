REM jpackage org.allbinary.media.image
REM jclass CanvasExpandUtil extends Object
REM jfield CanvasExpandUtil logUtil stringUtil
REM jglobal CanvasExpandUtil__sinit 0
REM jglobal CanvasExpandUtil__sv_instance 0
func CanvasExpandUtil__sget_instance()
  jv = CanvasExpandUtil__clinit()
  CanvasExpandUtil__sget_instance = CanvasExpandUtil__sv_instance : exit func
  CanvasExpandUtil__sget_instance = 0
end
func CanvasExpandUtil__sset_instance(v)
  jv = CanvasExpandUtil__clinit()
  CanvasExpandUtil__sv_instance = v
  CanvasExpandUtil__sset_instance = v : exit func
  CanvasExpandUtil__sset_instance = 0
end
func CanvasExpandUtil__clinit()
  if (CanvasExpandUtil__sinit <> 0) then CanvasExpandUtil__clinit = 0 : exit func
  CanvasExpandUtil__sinit = 1
  jv = Object__clinit()
  CanvasExpandUtil__sv_instance = CanvasExpandUtil__new_0()
  CanvasExpandUtil__clinit = 0 : exit func
  CanvasExpandUtil__clinit = 0
end
func CanvasExpandUtil__initFields(this)
  jv = CanvasExpandUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CanvasExpandUtil__initFields = 0 : exit func
  jv = CanvasExpandUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then CanvasExpandUtil__initFields = 0 : exit func
  CanvasExpandUtil__initFields = 0 : exit func
  CanvasExpandUtil__initFields = 0
end
func CanvasExpandUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CanvasExpandUtil__init_0 = 0 : exit func
  CanvasExpandUtil__init_0 = CanvasExpandUtil__initFields(this) : exit func
  CanvasExpandUtil__init_0 = 0
end
func CanvasExpandUtil__new_0()
  local this
  jv = CanvasExpandUtil__clinit()
  this = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil)
  jv = CanvasExpandUtil__init_0(this)
  if (jexc <> 0) then CanvasExpandUtil__new_0 = 0 : exit func
  CanvasExpandUtil__new_0 = this : exit func
  CanvasExpandUtil__new_0 = 0
end
func CanvasExpandUtil__s_getInstance_0()
  jv = CanvasExpandUtil__clinit()
  CanvasExpandUtil__s_getInstance_0 = CanvasExpandUtil__sget_instance() : exit func
  CanvasExpandUtil__s_getInstance_0 = 0 : exit func
  CanvasExpandUtil__s_getInstance_0 = 0
end
func CanvasExpandUtil__m_process_4__pOIIO(this, p_imageProcessorInput, p_increaseX, p_increaseY, p_visitor)
  local l_imageProcessorInput, l_increaseX, l_increaseY, l_visitor, l_imageUtil, l_bufferedImageArray, l_subBufferedImageArray, l_size, l_bufferedImage, l_index, jfirst_n0
  l_imageProcessorInput = p_imageProcessorInput
  l_increaseX = p_increaseX
  l_increaseY = p_increaseY
  l_visitor = p_visitor
  l_imageUtil = ImageUtil__s_getInstance_0()
  if (jexc <> 0) then CanvasExpandUtil__m_process_4__pOIIO = 0 : exit func
  l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
  if (jexc <> 0) then CanvasExpandUtil__m_process_4__pOIIO = 0 : exit func
  l_subBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray))
  if (jexc <> 0) then CanvasExpandUtil__m_process_4__pOIIO = 0 : exit func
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
    jv = jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(l_imageUtil, l_bufferedImage, ((((jm_getWidth_0(l_bufferedImage) + l_increaseX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getHeight_0(l_bufferedImage) + l_increaseY) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0))
    if (jexc <> 0) then exit loop
    jv = jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this)), l_index)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CanvasExpandUtil__m_process_4__pOIIO = 0 : exit func
  CanvasExpandUtil__m_process_4__pOIIO = 0 : exit func
  CanvasExpandUtil__m_process_4__pOIIO = 0
end

