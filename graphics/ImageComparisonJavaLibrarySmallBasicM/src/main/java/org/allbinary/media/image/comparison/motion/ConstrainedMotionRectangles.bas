REM jpackage org.allbinary.media.image.comparison.motion
REM jclass ConstrainedMotionRectangles extends MotionRectangles
REM jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
REM jglobal ConstrainedMotionRectangles__sinit 0
REM jglobal ConstrainedMotionRectangles__sv_NAME 0
func ConstrainedMotionRectangles__sget_NAME()
  jv = ConstrainedMotionRectangles__clinit()
  ConstrainedMotionRectangles__sget_NAME = ConstrainedMotionRectangles__sv_NAME : exit func
  ConstrainedMotionRectangles__sget_NAME = 0
end
func ConstrainedMotionRectangles__sset_NAME(v)
  jv = ConstrainedMotionRectangles__clinit()
  ConstrainedMotionRectangles__sv_NAME = v
  ConstrainedMotionRectangles__sset_NAME = v : exit func
  ConstrainedMotionRectangles__sset_NAME = 0
end
func ConstrainedMotionRectangles__clinit()
  if (ConstrainedMotionRectangles__sinit <> 0) then ConstrainedMotionRectangles__clinit = 0 : exit func
  ConstrainedMotionRectangles__sinit = 1
  jv = MotionRectangles__clinit()
  ConstrainedMotionRectangles__sv_NAME = jr_str(jls_af1c895701646bd4)
  ConstrainedMotionRectangles__clinit = 0 : exit func
  ConstrainedMotionRectangles__clinit = 0
end
func ConstrainedMotionRectangles__initFields(this)
  jv = ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ConstrainedMotionRectangles__initFields = 0 : exit func
  ConstrainedMotionRectangles__initFields = 0 : exit func
  ConstrainedMotionRectangles__initFields = 0
end
func ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles)
  local l_motionRectangleConstraintsInterface, l_motionRectangles
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  l_motionRectangles = p_motionRectangles
  jv = MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
  if (jexc <> 0) then ConstrainedMotionRectangles__init_2 = 0 : exit func
  jv = ConstrainedMotionRectangles__initFields(this)
  jv = jm_setMotionRectangleConstraintsInterface_1__hO(this, l_motionRectangleConstraintsInterface)
  if (jexc <> 0) then ConstrainedMotionRectangles__init_2 = 0 : exit func
  ConstrainedMotionRectangles__init_2 = 0 : exit func
  ConstrainedMotionRectangles__init_2 = 0
end
func ConstrainedMotionRectangles__new_2(p_motionRectangleConstraintsInterface, p_motionRectangles)
  local this
  jv = ConstrainedMotionRectangles__clinit()
  this = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
  jv = ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles)
  if (jexc <> 0) then ConstrainedMotionRectangles__new_2 = 0 : exit func
  ConstrainedMotionRectangles__new_2 = this : exit func
  ConstrainedMotionRectangles__new_2 = 0
end
func ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO(this, p_motionRectangles)
  local l_motionRectangles, l_bufferedImageArray, l_bufferedImage, l_vector, l_vector2, l_size, l_index, jfirst_n0, l_motionRectangle, l_rectangle, l_isTooSmall, l_isAreaTooSmall
  local l_isTooBig, l_isValid
  l_motionRectangles = p_motionRectangles
  jv = jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str(jls_beb974e2bd11cc27), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str(jls_0ede9b86a26e75a6))
  if (jexc <> 0) then ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO = 0 : exit func
  l_bufferedImageArray = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles))
  if (jexc <> 0) then ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO = 0 : exit func
  l_bufferedImage = jr_aget(l_bufferedImageArray, 1)
  if (jexc <> 0) then ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO = 0 : exit func
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO = 0 : exit func
  l_vector2 = jm_getVector_0(l_motionRectangles)
  if (jexc <> 0) then ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO = 0 : exit func
  l_size = jm_size_0(l_vector2)
  if (jexc <> 0) then ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_motionRectangle = jm_get_1__hI(l_vector2, l_index)
    if (jexc <> 0) then exit loop
    l_rectangle = jm_getRectangle_0(l_motionRectangle)
    if (jexc <> 0) then exit loop
    l_isTooSmall = jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
    if (jexc <> 0) then exit loop
    if (l_isTooSmall <> 0) then goto jl0
    l_isAreaTooSmall = jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
    if (jexc <> 0) then exit loop
    if (l_isAreaTooSmall <> 0) then goto jl0
    l_isTooBig = jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
    if (jexc <> 0) then exit loop
    if (l_isTooBig <> 0) then goto jl0
    l_isValid = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle))
    if (jexc <> 0) then exit loop
    if ((not (l_isValid <> 0)) <> 0) then goto jl0
    if ((((((((not (l_isTooSmall <> 0)) <> 0) and ((not (l_isAreaTooSmall <> 0)) <> 0)) <> 0) and ((not (l_isTooBig <> 0)) <> 0)) <> 0) and (l_isValid <> 0)) <> 0) then
      jv = jm_add_1__hO(l_vector, l_motionRectangle)
      if (jexc <> 0) then exit loop
    endif
    label jl0
  wend
  if (jexc <> 0) then ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO = 0 : exit func
  jv = jm_setVector_1__hO(this, l_vector)
  if (jexc <> 0) then ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO = 0 : exit func
  ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO = 0 : exit func
  ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO = 0
end
func ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(this)
  ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 = ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this) : exit func
  ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 = 0 : exit func
  ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 = 0
end
func ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO(this, p_motionRectangleConstraintsInterface)
  local l_motionRectangleConstraintsInterface
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  jv = ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
  ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO = 0 : exit func
  ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO = 0
end
REM jstr jls_0ede9b86a26e75a6 "applyMotionRectangleConstraints"
REM jstr jls_af1c895701646bd4 "constrainedMotionRectangles_"
REM jstr jls_beb974e2bd11cc27 "Start - Size Before: "

