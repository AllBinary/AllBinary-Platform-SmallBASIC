REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparisonResultsEvent extends AllBinaryEventObject
REM jfield ImageComparisonResultsEvent imageComparisonResult
REM jglobal ImageComparisonResultsEvent__sinit 0
func ImageComparisonResultsEvent__clinit()
  if (ImageComparisonResultsEvent__sinit <> 0) then ImageComparisonResultsEvent__clinit = 0 : exit func
  ImageComparisonResultsEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  ImageComparisonResultsEvent__clinit = 0 : exit func
  ImageComparisonResultsEvent__clinit = 0
end
func ImageComparisonResultsEvent__initFields(this)
  ImageComparisonResultsEvent__initFields = 0 : exit func
  ImageComparisonResultsEvent__initFields = 0
end
func ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo)
  local l_anyType, l_imageComparisonInfo
  l_anyType = p_anyType
  l_imageComparisonInfo = p_imageComparisonInfo
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then ImageComparisonResultsEvent__init_2 = 0 : exit func
  jv = ImageComparisonResultsEvent__initFields(this)
  jv = jm_setImageComparisonResult_1__hO(this, l_imageComparisonInfo)
  if (jexc <> 0) then ImageComparisonResultsEvent__init_2 = 0 : exit func
  ImageComparisonResultsEvent__init_2 = 0 : exit func
  ImageComparisonResultsEvent__init_2 = 0
end
func ImageComparisonResultsEvent__new_2(p_anyType, p_imageComparisonInfo)
  local this
  jv = ImageComparisonResultsEvent__clinit()
  this = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent)
  jv = ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo)
  if (jexc <> 0) then ImageComparisonResultsEvent__new_2 = 0 : exit func
  ImageComparisonResultsEvent__new_2 = this : exit func
  ImageComparisonResultsEvent__new_2 = 0
end
func ImageComparisonResultsEvent__m_getImageComparisonResult_0(this)
  ImageComparisonResultsEvent__m_getImageComparisonResult_0 = ImageComparisonResultsEvent__uget_imageComparisonResult(this) : exit func
  ImageComparisonResultsEvent__m_getImageComparisonResult_0 = 0 : exit func
  ImageComparisonResultsEvent__m_getImageComparisonResult_0 = 0
end
func ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(this, p_imageComparisonResult)
  local l_imageComparisonResult
  l_imageComparisonResult = p_imageComparisonResult
  jv = ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult)
  ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO = 0 : exit func
  ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO = 0
end

