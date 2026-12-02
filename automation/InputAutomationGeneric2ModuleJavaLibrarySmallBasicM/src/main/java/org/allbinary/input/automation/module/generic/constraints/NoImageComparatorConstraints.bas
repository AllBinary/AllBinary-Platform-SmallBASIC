REM jpackage org.allbinary.input.automation.module.generic.constraints
REM jclass NoImageComparatorConstraints extends ImageComparatorConstraints
REM jglobal NoImageComparatorConstraints__sinit 0
func NoImageComparatorConstraints__clinit()
  if (NoImageComparatorConstraints__sinit <> 0) then NoImageComparatorConstraints__clinit = 0 : exit func
  NoImageComparatorConstraints__sinit = 1
  jv = ImageComparatorConstraints__clinit()
  NoImageComparatorConstraints__clinit = 0 : exit func
  NoImageComparatorConstraints__clinit = 0
end
func NoImageComparatorConstraints__initFields(this)
  NoImageComparatorConstraints__initFields = 0 : exit func
  NoImageComparatorConstraints__initFields = 0
end
func NoImageComparatorConstraints__init_0(this)
  jv = ImageComparatorConstraints__init_1(this, 1)
  if (jexc <> 0) then NoImageComparatorConstraints__init_0 = 0 : exit func
  jv = NoImageComparatorConstraints__initFields(this)
  jv = jm_setMaxNonMatchingPixelDeltas_1__hI(this, Integer__sget_MAX_VALUE())
  if (jexc <> 0) then NoImageComparatorConstraints__init_0 = 0 : exit func
  NoImageComparatorConstraints__init_0 = 0 : exit func
  NoImageComparatorConstraints__init_0 = 0
end
func NoImageComparatorConstraints__new_0()
  local this
  jv = NoImageComparatorConstraints__clinit()
  this = jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints)
  jv = NoImageComparatorConstraints__init_0(this)
  if (jexc <> 0) then NoImageComparatorConstraints__new_0 = 0 : exit func
  NoImageComparatorConstraints__new_0 = this : exit func
  NoImageComparatorConstraints__new_0 = 0
end
func NoImageComparatorConstraints__m_isColorAllowed_3__pIOO(this, p_frame, p_point, p_color)
  local l_frame, l_point, l_color
  l_frame = p_frame
  l_point = p_point
  l_color = p_color
  NoImageComparatorConstraints__m_isColorAllowed_3__pIOO = 1 : exit func
  NoImageComparatorConstraints__m_isColorAllowed_3__pIOO = 0 : exit func
  NoImageComparatorConstraints__m_isColorAllowed_3__pIOO = 0
end
func NoImageComparatorConstraints__m_isImageValid_1__pO(this, p_bufferedImage)
  local l_bufferedImage
  l_bufferedImage = p_bufferedImage
  NoImageComparatorConstraints__m_isImageValid_1__pO = 1 : exit func
  NoImageComparatorConstraints__m_isImageValid_1__pO = 0 : exit func
  NoImageComparatorConstraints__m_isImageValid_1__pO = 0
end

