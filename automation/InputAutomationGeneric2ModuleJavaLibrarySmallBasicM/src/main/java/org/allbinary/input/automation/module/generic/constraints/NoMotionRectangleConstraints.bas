REM jpackage org.allbinary.input.automation.module.generic.constraints
REM jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
REM jglobal NoMotionRectangleConstraints__sinit 0
func NoMotionRectangleConstraints__clinit()
  if (NoMotionRectangleConstraints__sinit <> 0) then NoMotionRectangleConstraints__clinit = 0 : exit func
  NoMotionRectangleConstraints__sinit = 1
  jv = MotionRectangleConstraints__clinit()
  NoMotionRectangleConstraints__clinit = 0 : exit func
  NoMotionRectangleConstraints__clinit = 0
end
func NoMotionRectangleConstraints__initFields(this)
  NoMotionRectangleConstraints__initFields = 0 : exit func
  NoMotionRectangleConstraints__initFields = 0
end
func NoMotionRectangleConstraints__init_0(this)
  jv = MotionRectangleConstraints__init_0(this)
  if (jexc <> 0) then NoMotionRectangleConstraints__init_0 = 0 : exit func
  jv = NoMotionRectangleConstraints__initFields(this)
  jv = jm_setMinDimension_1__hO(this, Dimension__new_2(0, 0))
  if (jexc <> 0) then NoMotionRectangleConstraints__init_0 = 0 : exit func
  jv = jm_setMinArea_1__hI(this, 0)
  if (jexc <> 0) then NoMotionRectangleConstraints__init_0 = 0 : exit func
  jv = jm_setMaxDimension_1__hO(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()))
  if (jexc <> 0) then NoMotionRectangleConstraints__init_0 = 0 : exit func
  jv = jm_setMaxMotionRectangles_1__hI(this, Integer__sget_MAX_VALUE())
  if (jexc <> 0) then NoMotionRectangleConstraints__init_0 = 0 : exit func
  NoMotionRectangleConstraints__init_0 = 0 : exit func
  NoMotionRectangleConstraints__init_0 = 0
end
func NoMotionRectangleConstraints__new_0()
  local this
  jv = NoMotionRectangleConstraints__clinit()
  this = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
  jv = NoMotionRectangleConstraints__init_0(this)
  if (jexc <> 0) then NoMotionRectangleConstraints__new_0 = 0 : exit func
  NoMotionRectangleConstraints__new_0 = this : exit func
  NoMotionRectangleConstraints__new_0 = 0
end
func NoMotionRectangleConstraints__m_isValid_3__pOOO(this, p_frame, p_bufferedImage, p_rectangle)
  local l_frame, l_bufferedImage, l_rectangle
  l_frame = p_frame
  l_bufferedImage = p_bufferedImage
  l_rectangle = p_rectangle
  NoMotionRectangleConstraints__m_isValid_3__pOOO = 1 : exit func
  NoMotionRectangleConstraints__m_isValid_3__pOOO = 0 : exit func
  NoMotionRectangleConstraints__m_isValid_3__pOOO = 0
end

