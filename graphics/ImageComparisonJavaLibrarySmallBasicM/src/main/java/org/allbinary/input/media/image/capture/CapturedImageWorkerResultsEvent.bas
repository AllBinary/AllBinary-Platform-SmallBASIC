REM jpackage org.allbinary.input.media.image.capture
REM jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
REM jfield CapturedImageWorkerResultsEvent frame bufferedImage
REM jglobal CapturedImageWorkerResultsEvent__sinit 0
func CapturedImageWorkerResultsEvent__clinit()
  if (CapturedImageWorkerResultsEvent__sinit <> 0) then CapturedImageWorkerResultsEvent__clinit = 0 : exit func
  CapturedImageWorkerResultsEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  CapturedImageWorkerResultsEvent__clinit = 0 : exit func
  CapturedImageWorkerResultsEvent__clinit = 0
end
func CapturedImageWorkerResultsEvent__initFields(this)
  CapturedImageWorkerResultsEvent__initFields = 0 : exit func
  CapturedImageWorkerResultsEvent__initFields = 0
end
func CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage)
  local l_anyType, l_frame, l_bufferedImage
  l_anyType = p_anyType
  l_frame = p_frame
  l_bufferedImage = p_bufferedImage
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then CapturedImageWorkerResultsEvent__init_3 = 0 : exit func
  jv = CapturedImageWorkerResultsEvent__initFields(this)
  jv = CapturedImageWorkerResultsEvent__uset_frame(this, l_frame)
  jv = jm_setBufferedImage_1__hO(this, l_bufferedImage)
  if (jexc <> 0) then CapturedImageWorkerResultsEvent__init_3 = 0 : exit func
  CapturedImageWorkerResultsEvent__init_3 = 0 : exit func
  CapturedImageWorkerResultsEvent__init_3 = 0
end
func CapturedImageWorkerResultsEvent__new_3(p_anyType, p_frame, p_bufferedImage)
  local this
  jv = CapturedImageWorkerResultsEvent__clinit()
  this = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)
  jv = CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage)
  if (jexc <> 0) then CapturedImageWorkerResultsEvent__new_3 = 0 : exit func
  CapturedImageWorkerResultsEvent__new_3 = this : exit func
  CapturedImageWorkerResultsEvent__new_3 = 0
end
func CapturedImageWorkerResultsEvent__m_getBufferedImage_0(this)
  CapturedImageWorkerResultsEvent__m_getBufferedImage_0 = CapturedImageWorkerResultsEvent__uget_bufferedImage(this) : exit func
  CapturedImageWorkerResultsEvent__m_getBufferedImage_0 = 0 : exit func
  CapturedImageWorkerResultsEvent__m_getBufferedImage_0 = 0
end
func CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO(this, p_bufferedImage)
  local l_bufferedImage
  l_bufferedImage = p_bufferedImage
  jv = CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage)
  CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO = 0 : exit func
  CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO = 0
end
func CapturedImageWorkerResultsEvent__m_getFrame_0(this)
  CapturedImageWorkerResultsEvent__m_getFrame_0 = CapturedImageWorkerResultsEvent__uget_frame(this) : exit func
  CapturedImageWorkerResultsEvent__m_getFrame_0 = 0 : exit func
  CapturedImageWorkerResultsEvent__m_getFrame_0 = 0
end

