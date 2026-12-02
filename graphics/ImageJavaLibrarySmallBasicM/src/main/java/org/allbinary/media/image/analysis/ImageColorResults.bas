REM jpackage org.allbinary.media.image.analysis
REM jclass ImageColorResults extends Object
REM jfield ImageColorResults colorRange colorAverage
REM jglobal ImageColorResults__sinit 0
func ImageColorResults__clinit()
  if (ImageColorResults__sinit <> 0) then ImageColorResults__clinit = 0 : exit func
  ImageColorResults__sinit = 1
  jv = Object__clinit()
  ImageColorResults__clinit = 0 : exit func
  ImageColorResults__clinit = 0
end
func ImageColorResults__initFields(this)
  ImageColorResults__initFields = 0 : exit func
  ImageColorResults__initFields = 0
end
func ImageColorResults__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageColorResults__init_0 = 0 : exit func
  jv = ImageColorResults__initFields(this)
  jv = jm_setColorRange_1__hO(this, ColorRange__new_0())
  if (jexc <> 0) then ImageColorResults__init_0 = 0 : exit func
  jv = jm_setMaxRed_1__hI(jm_getColorRange_0(this), (-1))
  if (jexc <> 0) then ImageColorResults__init_0 = 0 : exit func
  jv = jm_setMaxGreen_1__hI(jm_getColorRange_0(this), (-1))
  if (jexc <> 0) then ImageColorResults__init_0 = 0 : exit func
  jv = jm_setMaxBlue_1__hI(jm_getColorRange_0(this), (-1))
  if (jexc <> 0) then ImageColorResults__init_0 = 0 : exit func
  jv = jm_setMinRed_1__hI(jm_getColorRange_0(this), 256)
  if (jexc <> 0) then ImageColorResults__init_0 = 0 : exit func
  jv = jm_setMinGreen_1__hI(jm_getColorRange_0(this), 256)
  if (jexc <> 0) then ImageColorResults__init_0 = 0 : exit func
  jv = jm_setMinBlue_1__hI(jm_getColorRange_0(this), 256)
  if (jexc <> 0) then ImageColorResults__init_0 = 0 : exit func
  jv = jm_setColorAverage_1__hO(this, ColorAverage__new_0())
  if (jexc <> 0) then ImageColorResults__init_0 = 0 : exit func
  ImageColorResults__init_0 = 0 : exit func
  ImageColorResults__init_0 = 0
end
func ImageColorResults__new_0()
  local this
  jv = ImageColorResults__clinit()
  this = jnew(jcid_ImageColorResults, jsize_ImageColorResults)
  jv = ImageColorResults__init_0(this)
  if (jexc <> 0) then ImageColorResults__new_0 = 0 : exit func
  ImageColorResults__new_0 = this : exit func
  ImageColorResults__new_0 = 0
end
func ImageColorResults__m_getColorRange_0(this)
  ImageColorResults__m_getColorRange_0 = ImageColorResults__uget_colorRange(this) : exit func
  ImageColorResults__m_getColorRange_0 = 0 : exit func
  ImageColorResults__m_getColorRange_0 = 0
end
func ImageColorResults__m_setColorRange_1__pO(this, p_colorRange)
  local l_colorRange
  l_colorRange = p_colorRange
  jv = ImageColorResults__uset_colorRange(this, l_colorRange)
  ImageColorResults__m_setColorRange_1__pO = 0 : exit func
  ImageColorResults__m_setColorRange_1__pO = 0
end
func ImageColorResults__m_getColorAverage_0(this)
  ImageColorResults__m_getColorAverage_0 = ImageColorResults__uget_colorAverage(this) : exit func
  ImageColorResults__m_getColorAverage_0 = 0 : exit func
  ImageColorResults__m_getColorAverage_0 = 0
end
func ImageColorResults__m_setColorAverage_1__pO(this, p_colorAverage)
  local l_colorAverage
  l_colorAverage = p_colorAverage
  jv = ImageColorResults__uset_colorAverage(this, l_colorAverage)
  ImageColorResults__m_setColorAverage_1__pO = 0 : exit func
  ImageColorResults__m_setColorAverage_1__pO = 0
end

