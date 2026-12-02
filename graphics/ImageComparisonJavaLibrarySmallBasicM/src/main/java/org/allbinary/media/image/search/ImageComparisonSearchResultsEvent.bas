REM jpackage org.allbinary.media.image.search
REM jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
REM jfield ImageComparisonSearchResultsEvent imageComparisonSearch
REM jglobal ImageComparisonSearchResultsEvent__sinit 0
func ImageComparisonSearchResultsEvent__clinit()
  if (ImageComparisonSearchResultsEvent__sinit <> 0) then ImageComparisonSearchResultsEvent__clinit = 0 : exit func
  ImageComparisonSearchResultsEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  ImageComparisonSearchResultsEvent__clinit = 0 : exit func
  ImageComparisonSearchResultsEvent__clinit = 0
end
func ImageComparisonSearchResultsEvent__initFields(this)
  ImageComparisonSearchResultsEvent__initFields = 0 : exit func
  ImageComparisonSearchResultsEvent__initFields = 0
end
func ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch)
  local l_anyType, l_imageComparisonSearch
  l_anyType = p_anyType
  l_imageComparisonSearch = p_imageComparisonSearch
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then ImageComparisonSearchResultsEvent__init_2 = 0 : exit func
  jv = ImageComparisonSearchResultsEvent__initFields(this)
  jv = jm_setImageComparisonSearch_1__hO(this, l_imageComparisonSearch)
  if (jexc <> 0) then ImageComparisonSearchResultsEvent__init_2 = 0 : exit func
  ImageComparisonSearchResultsEvent__init_2 = 0 : exit func
  ImageComparisonSearchResultsEvent__init_2 = 0
end
func ImageComparisonSearchResultsEvent__new_2(p_anyType, p_imageComparisonSearch)
  local this
  jv = ImageComparisonSearchResultsEvent__clinit()
  this = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
  jv = ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch)
  if (jexc <> 0) then ImageComparisonSearchResultsEvent__new_2 = 0 : exit func
  ImageComparisonSearchResultsEvent__new_2 = this : exit func
  ImageComparisonSearchResultsEvent__new_2 = 0
end
func ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(this)
  ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 = ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this) : exit func
  ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 = 0 : exit func
  ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 = 0
end
func ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(this, p_imageComparisonSearch)
  local l_imageComparisonSearch
  l_imageComparisonSearch = p_imageComparisonSearch
  jv = ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch)
  ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO = 0 : exit func
  ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO = 0
end

