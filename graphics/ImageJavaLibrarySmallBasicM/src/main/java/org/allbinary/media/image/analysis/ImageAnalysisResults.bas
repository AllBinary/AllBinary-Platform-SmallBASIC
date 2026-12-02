REM jpackage org.allbinary.media.image.analysis
REM jclass ImageAnalysisResults extends Object
REM jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
REM jglobal ImageAnalysisResults__sinit 0
func ImageAnalysisResults__clinit()
  if (ImageAnalysisResults__sinit <> 0) then ImageAnalysisResults__clinit = 0 : exit func
  ImageAnalysisResults__sinit = 1
  jv = Object__clinit()
  ImageAnalysisResults__clinit = 0 : exit func
  ImageAnalysisResults__clinit = 0
end
func ImageAnalysisResults__initFields(this)
  ImageAnalysisResults__initFields = 0 : exit func
  ImageAnalysisResults__initFields = 0
end
func ImageAnalysisResults__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageAnalysisResults__init_0 = 0 : exit func
  jv = ImageAnalysisResults__initFields(this)
  jv = ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0())
  if (jexc <> 0) then ImageAnalysisResults__init_0 = 0 : exit func
  jv = ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0())
  if (jexc <> 0) then ImageAnalysisResults__init_0 = 0 : exit func
  ImageAnalysisResults__init_0 = 0 : exit func
  ImageAnalysisResults__init_0 = 0
end
func ImageAnalysisResults__new_0()
  local this
  jv = ImageAnalysisResults__clinit()
  this = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults)
  jv = ImageAnalysisResults__init_0(this)
  if (jexc <> 0) then ImageAnalysisResults__new_0 = 0 : exit func
  ImageAnalysisResults__new_0 = this : exit func
  ImageAnalysisResults__new_0 = 0
end
func ImageAnalysisResults__m_getImageColorRangeResults_0(this)
  ImageAnalysisResults__m_getImageColorRangeResults_0 = ImageAnalysisResults__uget_imageColorRangeResults(this) : exit func
  ImageAnalysisResults__m_getImageColorRangeResults_0 = 0 : exit func
  ImageAnalysisResults__m_getImageColorRangeResults_0 = 0
end
func ImageAnalysisResults__m_setImageColorRangeResults_1__pO(this, p_imageColorRangeResults)
  local l_imageColorRangeResults
  l_imageColorRangeResults = p_imageColorRangeResults
  jv = ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults)
  ImageAnalysisResults__m_setImageColorRangeResults_1__pO = 0 : exit func
  ImageAnalysisResults__m_setImageColorRangeResults_1__pO = 0
end
func ImageAnalysisResults__m_getAverageAmbientLevel_0(this)
  ImageAnalysisResults__m_getAverageAmbientLevel_0 = ImageAnalysisResults__uget_averageAmbientLevel(this) : exit func
  ImageAnalysisResults__m_getAverageAmbientLevel_0 = 0 : exit func
  ImageAnalysisResults__m_getAverageAmbientLevel_0 = 0
end
func ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(this, p_averageAmbientLevel)
  local l_averageAmbientLevel
  l_averageAmbientLevel = p_averageAmbientLevel
  jv = ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel)
  ImageAnalysisResults__m_setAverageAmbientLevel_1__pD = 0 : exit func
  ImageAnalysisResults__m_setAverageAmbientLevel_1__pD = 0
end
func ImageAnalysisResults__m_getImageColorResults_0(this)
  ImageAnalysisResults__m_getImageColorResults_0 = ImageAnalysisResults__uget_imageColorResults(this) : exit func
  ImageAnalysisResults__m_getImageColorResults_0 = 0 : exit func
  ImageAnalysisResults__m_getImageColorResults_0 = 0
end
func ImageAnalysisResults__m_setImageColorResults_1__pO(this, p_imageColorResults)
  local l_imageColorResults
  l_imageColorResults = p_imageColorResults
  jv = ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults)
  ImageAnalysisResults__m_setImageColorResults_1__pO = 0 : exit func
  ImageAnalysisResults__m_setImageColorResults_1__pO = 0
end

