REM jpackage org.allbinary.animation
REM jclass VectorAnimationUtil extends Object
REM jglobal VectorAnimationUtil__sinit 0
REM jglobal VectorAnimationUtil__sv_instance 0
func VectorAnimationUtil__sget_instance()
  jv = VectorAnimationUtil__clinit()
  VectorAnimationUtil__sget_instance = VectorAnimationUtil__sv_instance : exit func
  VectorAnimationUtil__sget_instance = 0
end
func VectorAnimationUtil__sset_instance(v)
  jv = VectorAnimationUtil__clinit()
  VectorAnimationUtil__sv_instance = v
  VectorAnimationUtil__sset_instance = v : exit func
  VectorAnimationUtil__sset_instance = 0
end
func VectorAnimationUtil__clinit()
  if (VectorAnimationUtil__sinit <> 0) then VectorAnimationUtil__clinit = 0 : exit func
  VectorAnimationUtil__sinit = 1
  jv = Object__clinit()
  VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0()
  VectorAnimationUtil__clinit = 0 : exit func
  VectorAnimationUtil__clinit = 0
end
func VectorAnimationUtil__initFields(this)
  VectorAnimationUtil__initFields = 0 : exit func
  VectorAnimationUtil__initFields = 0
end
func VectorAnimationUtil__s_getInstance_0()
  jv = VectorAnimationUtil__clinit()
  VectorAnimationUtil__s_getInstance_0 = VectorAnimationUtil__sget_instance() : exit func
  VectorAnimationUtil__s_getInstance_0 = 0 : exit func
  VectorAnimationUtil__s_getInstance_0 = 0
end
func VectorAnimationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorAnimationUtil__init_0 = 0 : exit func
  jv = VectorAnimationUtil__initFields(this)
  VectorAnimationUtil__init_0 = 0 : exit func
  VectorAnimationUtil__init_0 = 0
end
func VectorAnimationUtil__new_0()
  local this
  jv = VectorAnimationUtil__clinit()
  this = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)
  jv = VectorAnimationUtil__init_0(this)
  if (jexc <> 0) then VectorAnimationUtil__new_0 = 0 : exit func
  VectorAnimationUtil__new_0 = this : exit func
  VectorAnimationUtil__new_0 = 0
end
func VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI(this, p_vector, p_pointsPerFrame)
  local l_vector, l_pointsPerFrame, l_size, l_points, l_nextBasicArrayList, l_framePoints, l_index, jfirst_n0, l_pointIndex, jfirst_n1
  l_vector = p_vector
  l_pointsPerFrame = p_pointsPerFrame
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI = 0 : exit func
  l_points = jr_newArray3(l_size, l_pointsPerFrame, 2)
  if (jexc <> 0) then VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI = 0 : exit func
  l_nextBasicArrayList = 0
  l_framePoints = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
    if (jexc <> 0) then exit loop
    l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO(this, l_nextBasicArrayList)
    if (jexc <> 0) then exit loop
    l_pointIndex = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_pointIndex = ((((l_pointIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_pointIndex < jr_alen(l_framePoints)) <> 0)) then exit loop
      jv = jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI = 0 : exit func
  VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI = l_points : exit func
  VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI = 0 : exit func
  VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI = 0
end
func VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO(this, p_vector)
  local l_vector, l_size, l_points, l_nextBasicArrayList, l_framePoints, l_index, jfirst_n0, l_pointIndex, jfirst_n1
  l_vector = p_vector
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO = 0 : exit func
  l_points = jr_newArray3(l_size, 0, 0)
  if (jexc <> 0) then VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO = 0 : exit func
  l_nextBasicArrayList = 0
  l_framePoints = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
    if (jexc <> 0) then exit loop
    l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO(this, l_nextBasicArrayList)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2))
    if (jexc <> 0) then exit loop
    l_pointIndex = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_pointIndex = ((((l_pointIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_pointIndex < jr_alen(l_framePoints)) <> 0)) then exit loop
      jv = jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO = 0 : exit func
  VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO = l_points : exit func
  VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO = 0 : exit func
  VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO = 0
end
func VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO(this, p_list)
  local l_list, l_points, l_size, l_index, jfirst_n0, l_nextPoint
  l_list = p_list
  l_points = jr_newArray2(jm_size_0(l_list), 2)
  if (jexc <> 0) then VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextPoint = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint))
    if (jexc <> 0) then exit loop
    jv = jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO = 0 : exit func
  VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO = l_points : exit func
  VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO = 0 : exit func
  VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO = 0
end

