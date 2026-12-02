REM jpackage org.allbinary.animation
REM jclass VectorRotationGenerator extends Object
REM jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
REM jglobal VectorRotationGenerator__sinit 0
REM jglobal VectorRotationGenerator__sv_instance 0
func VectorRotationGenerator__sget_instance()
  jv = VectorRotationGenerator__clinit()
  VectorRotationGenerator__sget_instance = VectorRotationGenerator__sv_instance : exit func
  VectorRotationGenerator__sget_instance = 0
end
func VectorRotationGenerator__sset_instance(v)
  jv = VectorRotationGenerator__clinit()
  VectorRotationGenerator__sv_instance = v
  VectorRotationGenerator__sset_instance = v : exit func
  VectorRotationGenerator__sset_instance = 0
end
func VectorRotationGenerator__clinit()
  if (VectorRotationGenerator__sinit <> 0) then VectorRotationGenerator__clinit = 0 : exit func
  VectorRotationGenerator__sinit = 1
  jv = Object__clinit()
  VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0()
  VectorRotationGenerator__clinit = 0 : exit func
  VectorRotationGenerator__clinit = 0
end
func VectorRotationGenerator__initFields(this)
  jv = VectorRotationGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then VectorRotationGenerator__initFields = 0 : exit func
  jv = VectorRotationGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
  if (jexc <> 0) then VectorRotationGenerator__initFields = 0 : exit func
  jv = VectorRotationGenerator__uset_angleFactory(this, AngleFactory__s_getInstance_0())
  if (jexc <> 0) then VectorRotationGenerator__initFields = 0 : exit func
  VectorRotationGenerator__initFields = 0 : exit func
  VectorRotationGenerator__initFields = 0
end
func VectorRotationGenerator__s_getInstance_0()
  jv = VectorRotationGenerator__clinit()
  VectorRotationGenerator__s_getInstance_0 = VectorRotationGenerator__sget_instance() : exit func
  VectorRotationGenerator__s_getInstance_0 = 0 : exit func
  VectorRotationGenerator__s_getInstance_0 = 0
end
func VectorRotationGenerator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorRotationGenerator__init_0 = 0 : exit func
  jv = VectorRotationGenerator__initFields(this)
  VectorRotationGenerator__init_0 = 0 : exit func
  VectorRotationGenerator__init_0 = 0
end
func VectorRotationGenerator__new_0()
  local this
  jv = VectorRotationGenerator__clinit()
  this = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)
  jv = VectorRotationGenerator__init_0(this)
  if (jexc <> 0) then VectorRotationGenerator__new_0 = 0 : exit func
  VectorRotationGenerator__new_0 = this : exit func
  VectorRotationGenerator__new_0 = 0
end
func VectorRotationGenerator__m_getInstance_1__pO(this, p_vectorRotationInfo)
  local l_vectorRotationInfo
  l_vectorRotationInfo = p_vectorRotationInfo
  VectorRotationGenerator__m_getInstance_1__pO = jm_getInstanceFrames_4__hIIUI(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo)) : exit func
  VectorRotationGenerator__m_getInstance_1__pO = 0 : exit func
  VectorRotationGenerator__m_getInstance_1__pO = 0
end
func VectorRotationGenerator__m_getInstanceFrames_4__pIIAI(this, p_width, p_height, p_points, p_frames)
  local l_width, l_height, l_points, l_frames, l_totalAngle, l_angleIncrement, l_pointsBasicArrayList, l_pointBasicArrayList, l_pointFactory, l_size, l_index, jfirst_n0, l_newPoints
  local l_e, l_commonStrings
  l_width = p_width
  l_height = p_height
  l_points = p_points
  l_frames = p_frames
  while 1
    l_totalAngle = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this))
    l_angleIncrement = jidiv(l_totalAngle, l_frames)
    l_pointsBasicArrayList = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement))
    if (jexc <> 0) then exit loop
    l_pointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points))
    if (jexc <> 0) then exit loop
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_points)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_index = 0
    while ((l_index < l_totalAngle) <> 0)
      jv = jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this), l_index)))
      if (jexc <> 0) then exit loop
      l_index = ((((l_index + l_angleIncrement) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    wend
    if (jexc <> 0) then exit loop
    l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI(VectorRotationGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList))
    if (jexc <> 0) then exit loop
    VectorRotationGenerator__m_getInstanceFrames_4__pIIAI = l_newPoints : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then VectorRotationGenerator__m_getInstanceFrames_4__pIIAI = 0 : exit func
    jv = jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then VectorRotationGenerator__m_getInstanceFrames_4__pIIAI = 0 : exit func
    VectorRotationGenerator__m_getInstanceFrames_4__pIIAI = jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then VectorRotationGenerator__m_getInstanceFrames_4__pIIAI = 0 : exit func
  VectorRotationGenerator__m_getInstanceFrames_4__pIIAI = 0 : exit func
  VectorRotationGenerator__m_getInstanceFrames_4__pIIAI = 0
end
func VectorRotationGenerator__m_getListAtAngle_4__pIIOO(this, p_width, p_height, p_pointBasicArrayList, p_angle)
  local l_width, l_height, l_pointBasicArrayList, l_angle, l_graphicsPipe
  l_width = p_width
  l_height = p_height
  l_pointBasicArrayList = p_pointBasicArrayList
  l_angle = p_angle
  l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
  if (jexc <> 0) then VectorRotationGenerator__m_getListAtAngle_4__pIIOO = 0 : exit func
  jv = jm_createMatrix_0(l_graphicsPipe)
  if (jexc <> 0) then VectorRotationGenerator__m_getListAtAngle_4__pIIOO = 0 : exit func
  jv = jm_translate_2__hII(l_graphicsPipe, ((((0 - jishr(l_width, 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((0 - jishr(l_height, 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VectorRotationGenerator__m_getListAtAngle_4__pIIOO = 0 : exit func
  jv = jm_rotateToAngle_1__hO(l_graphicsPipe, l_angle)
  if (jexc <> 0) then VectorRotationGenerator__m_getListAtAngle_4__pIIOO = 0 : exit func
  jv = jm_translate_2__hII(l_graphicsPipe, jishr(l_width, 1), jishr(l_height, 1))
  if (jexc <> 0) then VectorRotationGenerator__m_getListAtAngle_4__pIIOO = 0 : exit func
  VectorRotationGenerator__m_getListAtAngle_4__pIIOO = jm_getMatrix_0(l_graphicsPipe) : exit func
  VectorRotationGenerator__m_getListAtAngle_4__pIIOO = 0 : exit func
  VectorRotationGenerator__m_getListAtAngle_4__pIIOO = 0
end

