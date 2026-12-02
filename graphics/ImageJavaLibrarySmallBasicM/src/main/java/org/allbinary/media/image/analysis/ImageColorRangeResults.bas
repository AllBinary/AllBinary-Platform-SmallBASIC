REM jpackage org.allbinary.media.image.analysis
REM jclass ImageColorRangeResults extends Object
REM jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
REM jglobal ImageColorRangeResults__sinit 0
func ImageColorRangeResults__clinit()
  if (ImageColorRangeResults__sinit <> 0) then ImageColorRangeResults__clinit = 0 : exit func
  ImageColorRangeResults__sinit = 1
  jv = Object__clinit()
  ImageColorRangeResults__clinit = 0 : exit func
  ImageColorRangeResults__clinit = 0
end
func ImageColorRangeResults__initFields(this)
  ImageColorRangeResults__initFields = 0 : exit func
  ImageColorRangeResults__initFields = 0
end
func ImageColorRangeResults__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageColorRangeResults__init_0 = 0 : exit func
  jv = ImageColorRangeResults__initFields(this)
  jv = jm_setColorRangeInterface_1__hO(this, ColorRange__new_0())
  if (jexc <> 0) then ImageColorRangeResults__init_0 = 0 : exit func
  ImageColorRangeResults__init_0 = 0 : exit func
  ImageColorRangeResults__init_0 = 0
end
func ImageColorRangeResults__new_0()
  local this
  jv = ImageColorRangeResults__clinit()
  this = jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults)
  jv = ImageColorRangeResults__init_0(this)
  if (jexc <> 0) then ImageColorRangeResults__new_0 = 0 : exit func
  ImageColorRangeResults__new_0 = this : exit func
  ImageColorRangeResults__new_0 = 0
end
func ImageColorRangeResults__m_getColorRangeInterface_0(this)
  ImageColorRangeResults__m_getColorRangeInterface_0 = ImageColorRangeResults__uget_colorRangeInterface(this) : exit func
  ImageColorRangeResults__m_getColorRangeInterface_0 = 0 : exit func
  ImageColorRangeResults__m_getColorRangeInterface_0 = 0
end
func ImageColorRangeResults__m_setColorRangeInterface_1__pO(this, p_colorRangeInterface)
  local l_colorRangeInterface
  l_colorRangeInterface = p_colorRangeInterface
  jv = ImageColorRangeResults__uset_colorRangeInterface(this, l_colorRangeInterface)
  ImageColorRangeResults__m_setColorRangeInterface_1__pO = 0 : exit func
  ImageColorRangeResults__m_setColorRangeInterface_1__pO = 0
end
func ImageColorRangeResults__m_getMatchingPixelsChecked_0(this)
  ImageColorRangeResults__m_getMatchingPixelsChecked_0 = ImageColorRangeResults__uget_matchingPixelsChecked(this) : exit func
  ImageColorRangeResults__m_getMatchingPixelsChecked_0 = 0 : exit func
  ImageColorRangeResults__m_getMatchingPixelsChecked_0 = 0
end
func ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(this, p_matchingPixelsChecked)
  local l_matchingPixelsChecked
  l_matchingPixelsChecked = p_matchingPixelsChecked
  jv = ImageColorRangeResults__uset_matchingPixelsChecked(this, l_matchingPixelsChecked)
  ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL = 0 : exit func
  ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL = 0
end
func ImageColorRangeResults__m_addMatchingPixelsChecked_0(this)
  jv = ImageColorRangeResults__uset_matchingPixelsChecked(this, jladd(ImageColorRangeResults__uget_matchingPixelsChecked(this), 1))
  ImageColorRangeResults__m_addMatchingPixelsChecked_0 = 0 : exit func
  ImageColorRangeResults__m_addMatchingPixelsChecked_0 = 0
end
func ImageColorRangeResults__m_getTotalPixelsChecked_0(this)
  ImageColorRangeResults__m_getTotalPixelsChecked_0 = ImageColorRangeResults__uget_totalPixelsChecked(this) : exit func
  ImageColorRangeResults__m_getTotalPixelsChecked_0 = 0 : exit func
  ImageColorRangeResults__m_getTotalPixelsChecked_0 = 0
end
func ImageColorRangeResults__m_addTotalPixelsChecked_0(this)
  jv = ImageColorRangeResults__uset_totalPixelsChecked(this, jladd(ImageColorRangeResults__uget_totalPixelsChecked(this), 1))
  ImageColorRangeResults__m_addTotalPixelsChecked_0 = 0 : exit func
  ImageColorRangeResults__m_addTotalPixelsChecked_0 = 0
end
func ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(this, p_totalPixelsChecked)
  local l_totalPixelsChecked
  l_totalPixelsChecked = p_totalPixelsChecked
  jv = ImageColorRangeResults__uset_totalPixelsChecked(this, l_totalPixelsChecked)
  ImageColorRangeResults__m_setTotalPixelsChecked_1__pL = 0 : exit func
  ImageColorRangeResults__m_setTotalPixelsChecked_1__pL = 0
end
func ImageColorRangeResults__m_getPercent_0(this)
  ImageColorRangeResults__m_getPercent_0 = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(this)))), jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(this))))))) : exit func
  ImageColorRangeResults__m_getPercent_0 = 0 : exit func
  ImageColorRangeResults__m_getPercent_0 = 0
end

