REM jpackage org.allbinary.media.image.comparison.motion
REM jclass ConsolidateMotionRectangles extends MotionRectangles
REM jfield ConsolidateMotionRectangles logUtil
REM jglobal ConsolidateMotionRectangles__sinit 0
REM jglobal ConsolidateMotionRectangles__sv_NAME 0
func ConsolidateMotionRectangles__sget_NAME()
  jv = ConsolidateMotionRectangles__clinit()
  ConsolidateMotionRectangles__sget_NAME = ConsolidateMotionRectangles__sv_NAME : exit func
  ConsolidateMotionRectangles__sget_NAME = 0
end
func ConsolidateMotionRectangles__sset_NAME(v)
  jv = ConsolidateMotionRectangles__clinit()
  ConsolidateMotionRectangles__sv_NAME = v
  ConsolidateMotionRectangles__sset_NAME = v : exit func
  ConsolidateMotionRectangles__sset_NAME = 0
end
func ConsolidateMotionRectangles__clinit()
  if (ConsolidateMotionRectangles__sinit <> 0) then ConsolidateMotionRectangles__clinit = 0 : exit func
  ConsolidateMotionRectangles__sinit = 1
  jv = MotionRectangles__clinit()
  ConsolidateMotionRectangles__sv_NAME = jr_str(jls_3b8c1f61a362ca69)
  ConsolidateMotionRectangles__clinit = 0 : exit func
  ConsolidateMotionRectangles__clinit = 0
end
func ConsolidateMotionRectangles__initFields(this)
  jv = ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ConsolidateMotionRectangles__initFields = 0 : exit func
  ConsolidateMotionRectangles__initFields = 0 : exit func
  ConsolidateMotionRectangles__initFields = 0
end
func ConsolidateMotionRectangles__init_1(this, p_motionRectangles)
  local l_motionRectangles, l_vector, l_size, l_index, jfirst_n0, l_motionRectangle
  l_motionRectangles = p_motionRectangles
  jv = MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
  if (jexc <> 0) then ConsolidateMotionRectangles__init_1 = 0 : exit func
  jv = ConsolidateMotionRectangles__initFields(this)
  l_vector = jm_getVector_0(l_motionRectangles)
  if (jexc <> 0) then ConsolidateMotionRectangles__init_1 = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then ConsolidateMotionRectangles__init_1 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_motionRectangle = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ConsolidateMotionRectangles__init_1 = 0 : exit func
  jv = jm_consolidateMotionRectangles_0(this)
  if (jexc <> 0) then ConsolidateMotionRectangles__init_1 = 0 : exit func
  ConsolidateMotionRectangles__init_1 = 0 : exit func
  ConsolidateMotionRectangles__init_1 = 0
end
func ConsolidateMotionRectangles__new_1(p_motionRectangles)
  local this
  jv = ConsolidateMotionRectangles__clinit()
  this = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
  jv = ConsolidateMotionRectangles__init_1(this, p_motionRectangles)
  if (jexc <> 0) then ConsolidateMotionRectangles__new_1 = 0 : exit func
  ConsolidateMotionRectangles__new_1 = this : exit func
  ConsolidateMotionRectangles__new_1 = 0
end
func ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(this)
  local l_vector, l_removeVector, l_size, l_index, jfirst_n0, l_motionRectangle, l_i, jfirst_n1, l_motionRectangle2, l_rectangle, l_rectangle2, l_x2, l_y2, l_rightX, l_bottomY
  l_vector = jm_getVector_0(this)
  if (jexc <> 0) then ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0 : exit func
  jv = jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str(jls_beb974e2bd11cc27), jr_strOfLong(jm_size_0(l_vector))), this, jr_str(jls_97d474d2c76587f0))
  if (jexc <> 0) then ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0 : exit func
  l_removeVector = BasicArrayListD__new_0()
  if (jexc <> 0) then ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_motionRectangle = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    l_i = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_i < jm_size_0(l_vector)) <> 0)) then exit loop
      l_motionRectangle2 = jm_get_1__hI(l_vector, l_i)
      if (jexc <> 0) then exit loop
      l_rectangle = jm_getRectangle_0(l_motionRectangle)
      if (jexc <> 0) then exit loop
      l_rectangle2 = jm_getRectangle_0(l_motionRectangle2)
      if (jexc <> 0) then exit loop
      l_x2 = ((((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_y2 = ((((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_rightX = ((((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_bottomY = ((((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if ((((((((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)) <> 0) and ((jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2)) <> 0)) <> 0) and ((l_x2 >= l_rightX) <> 0)) <> 0) and ((l_y2 >= l_bottomY) <> 0)) <> 0) then
        jv = jm_add_1__hO(l_removeVector, l_motionRectangle2)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0 : exit func
  jv = jm_remove_1__hO(this, l_removeVector)
  if (jexc <> 0) then ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0 : exit func
  ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0 : exit func
  ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = 0
end
func ConsolidateMotionRectangles__m_remove_1__pO(this, p_removeVector)
  local l_removeVector, l_vector, l_size, l_index, jfirst_n0
  l_removeVector = p_removeVector
  l_vector = jm_getVector_0(this)
  if (jexc <> 0) then ConsolidateMotionRectangles__m_remove_1__pO = 0 : exit func
  l_size = jm_size_0(l_removeVector)
  if (jexc <> 0) then ConsolidateMotionRectangles__m_remove_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ConsolidateMotionRectangles__m_remove_1__pO = 0 : exit func
  ConsolidateMotionRectangles__m_remove_1__pO = 0 : exit func
  ConsolidateMotionRectangles__m_remove_1__pO = 0
end
REM jstr jls_3b8c1f61a362ca69 "consolidatedMotionRectangles_"
REM jstr jls_97d474d2c76587f0 "consolidateMotionRectangleConstraints"
REM jstr jls_beb974e2bd11cc27 "Start - Size Before: "

