REM jpackage org.allbinary.animation
REM jclass VectorExplosionGenerator extends Object
REM jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
REM jglobal VectorExplosionGenerator__sinit 0
REM jglobal VectorExplosionGenerator__sv_instance 0
func VectorExplosionGenerator__sget_instance()
  jv = VectorExplosionGenerator__clinit()
  VectorExplosionGenerator__sget_instance = VectorExplosionGenerator__sv_instance : exit func
  VectorExplosionGenerator__sget_instance = 0
end
func VectorExplosionGenerator__sset_instance(v)
  jv = VectorExplosionGenerator__clinit()
  VectorExplosionGenerator__sv_instance = v
  VectorExplosionGenerator__sset_instance = v : exit func
  VectorExplosionGenerator__sset_instance = 0
end
func VectorExplosionGenerator__clinit()
  if (VectorExplosionGenerator__sinit <> 0) then VectorExplosionGenerator__clinit = 0 : exit func
  VectorExplosionGenerator__sinit = 1
  jv = Object__clinit()
  VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0()
  VectorExplosionGenerator__clinit = 0 : exit func
  VectorExplosionGenerator__clinit = 0
end
func VectorExplosionGenerator__initFields(this)
  jv = VectorExplosionGenerator__uset_RANDOM(this, VectorExplosionType__new_0())
  if (jexc <> 0) then VectorExplosionGenerator__initFields = 0 : exit func
  jv = VectorExplosionGenerator__uset_ROTATION(this, VectorExplosionType__new_0())
  if (jexc <> 0) then VectorExplosionGenerator__initFields = 0 : exit func
  jv = VectorExplosionGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
  if (jexc <> 0) then VectorExplosionGenerator__initFields = 0 : exit func
  jv = VectorExplosionGenerator__uset_randomRotationFactory(this, RandomRotationFactory__s_getInstance_0())
  if (jexc <> 0) then VectorExplosionGenerator__initFields = 0 : exit func
  VectorExplosionGenerator__initFields = 0 : exit func
  VectorExplosionGenerator__initFields = 0
end
func VectorExplosionGenerator__s_getInstance_0()
  jv = VectorExplosionGenerator__clinit()
  VectorExplosionGenerator__s_getInstance_0 = VectorExplosionGenerator__sget_instance() : exit func
  VectorExplosionGenerator__s_getInstance_0 = 0 : exit func
  VectorExplosionGenerator__s_getInstance_0 = 0
end
func VectorExplosionGenerator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorExplosionGenerator__init_0 = 0 : exit func
  jv = VectorExplosionGenerator__initFields(this)
  VectorExplosionGenerator__init_0 = 0 : exit func
  VectorExplosionGenerator__init_0 = 0
end
func VectorExplosionGenerator__new_0()
  local this
  jv = VectorExplosionGenerator__clinit()
  this = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)
  jv = VectorExplosionGenerator__init_0(this)
  if (jexc <> 0) then VectorExplosionGenerator__new_0 = 0 : exit func
  VectorExplosionGenerator__new_0 = this : exit func
  VectorExplosionGenerator__new_0 = 0
end
func VectorExplosionGenerator__m_createList_3__pOIO(this, p_list, p_howMuch, p_type)
  local l_list, l_howMuch, l_type, l_point, l_size, l_points, l_index, jfirst_n0
  l_list = p_list
  l_howMuch = p_howMuch
  l_type = p_type
  l_point = 0
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then VectorExplosionGenerator__m_createList_3__pOIO = 0 : exit func
  l_points = jr_newArray2(l_size, 2)
  if (jexc <> 0) then VectorExplosionGenerator__m_createList_3__pOIO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_point = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point))
    if (jexc <> 0) then exit loop
    jv = jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then VectorExplosionGenerator__m_createList_3__pOIO = 0 : exit func
  VectorExplosionGenerator__m_createList_3__pOIO = jm_createListFromPoints_4__hOAIO(this, l_list, l_points, l_howMuch, l_type) : exit func
  VectorExplosionGenerator__m_createList_3__pOIO = 0 : exit func
  VectorExplosionGenerator__m_createList_3__pOIO = 0
end
func VectorExplosionGenerator__m_getInstance_3__pAIO(this, p_points, p_howMuch, p_type)
  local l_points, l_howMuch, l_type, l_pointsBasicArrayList, l_tempBasicArrayList, l_newPoints
  l_points = p_points
  l_howMuch = p_howMuch
  l_type = p_type
  l_pointsBasicArrayList = jm_getInstanceStartFrame_4__hAIOZ(this, l_points, l_howMuch, l_type, 1)
  if (jexc <> 0) then VectorExplosionGenerator__m_getInstance_3__pAIO = 0 : exit func
  l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0)
  if (jexc <> 0) then VectorExplosionGenerator__m_getInstance_3__pAIO = 0 : exit func
  l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI(VectorExplosionGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList))
  if (jexc <> 0) then VectorExplosionGenerator__m_getInstance_3__pAIO = 0 : exit func
  VectorExplosionGenerator__m_getInstance_3__pAIO = l_newPoints : exit func
  VectorExplosionGenerator__m_getInstance_3__pAIO = 0 : exit func
  VectorExplosionGenerator__m_getInstance_3__pAIO = 0
end
func VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ(this, p_points, p_howMuch, p_type, p_startFrame)
  local l_points, l_howMuch, l_type, l_startFrame, l_pointsBasicArrayList, l_frameIndex, l_tempBasicArrayList, l_pointBasicArrayList, l_e
  l_points = p_points
  l_howMuch = p_howMuch
  l_type = p_type
  l_startFrame = p_startFrame
  while 1
    l_pointsBasicArrayList = BasicArrayListS__new_1(l_howMuch)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA(this, l_points))
    if (jexc <> 0) then exit loop
    l_frameIndex = 0
    l_tempBasicArrayList = 0
    l_pointBasicArrayList = 0
    while ((l_frameIndex < l_howMuch) <> 0)
      l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex)
      if (jexc <> 0) then exit loop
      l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO(this, l_tempBasicArrayList, l_points, l_howMuch, l_type)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_pointsBasicArrayList, l_pointBasicArrayList)
      if (jexc <> 0) then exit loop
      l_frameIndex = ((((l_frameIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    wend
    if (jexc <> 0) then exit loop
    if ((not (l_startFrame <> 0)) <> 0) then
      jv = jm_removeAt_1__hI(l_pointsBasicArrayList, 0)
      if (jexc <> 0) then exit loop
    endif
    VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ = l_pointsBasicArrayList : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ = 0 : exit func
  endif
  if (jexc <> 0) then VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ = 0 : exit func
  VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ = 0 : exit func
  VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ = 0
end
func VectorExplosionGenerator__m_createListFromPoints_4__pOAIO(this, p_tempBasicArrayList, p_points, p_howMuch, p_type)
  local l_tempBasicArrayList, l_points, l_howMuch, l_type, l_index, l_pointBasicArrayList, l_sectionBasicArrayList, l_size, l_index2, jfirst_n0
  l_tempBasicArrayList = p_tempBasicArrayList
  l_points = p_points
  l_howMuch = p_howMuch
  l_type = p_type
  l_index = 0
  l_pointBasicArrayList = BasicArrayListD__new_0()
  if (jexc <> 0) then VectorExplosionGenerator__m_createListFromPoints_4__pOAIO = 0 : exit func
  l_sectionBasicArrayList = 0
  while ((l_index < jr_alen(l_points)) <> 0)
    l_sectionBasicArrayList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    while ((jr_aget(jr_aget(l_points, l_index), 0) <> 1000) <> 0)
      jv = jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
      if (jexc <> 0) then exit loop
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if ((l_index >= jr_alen(l_points)) <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI(l_sectionBasicArrayList, l_howMuch)
    if (jexc <> 0) then exit loop
    if ((l_type = VectorExplosionGenerator__uget_ROTATION(this)) <> 0) then
      l_sectionBasicArrayList = jm_getInstanceList_2__hOI(VectorExplosionGenerator__uget_randomRotationFactory(this), l_sectionBasicArrayList, l_howMuch)
      if (jexc <> 0) then exit loop
    endif
    l_size = jm_size_0(l_sectionBasicArrayList)
    if (jexc <> 0) then exit loop
    l_index2 = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index2 < l_size) <> 0)) then exit loop
      jv = jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    if ((l_index >= jr_alen(l_points)) <> 0) then
      exit loop
    else
      if ((jr_aget(jr_aget(l_points, l_index), 0) = 1000) <> 0) then
        jv = jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
        if (jexc <> 0) then exit loop
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
    endif
  wend
  if (jexc <> 0) then VectorExplosionGenerator__m_createListFromPoints_4__pOAIO = 0 : exit func
  VectorExplosionGenerator__m_createListFromPoints_4__pOAIO = l_pointBasicArrayList : exit func
  VectorExplosionGenerator__m_createListFromPoints_4__pOAIO = 0 : exit func
  VectorExplosionGenerator__m_createListFromPoints_4__pOAIO = 0
end
func VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA(this, p_points)
  local l_points, l_firstPointBasicArrayList, l_pointFactory, l_index, jfirst_n0
  l_points = p_points
  if ((jr_alen(l_points) = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_d2e90197a5761cd6)))
    if (jexc <> 0) then VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA = 0 : exit func
  endif
  l_firstPointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points))
  if (jexc <> 0) then VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA = 0 : exit func
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc <> 0) then VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_points)) <> 0)) then exit loop
    jv = jm_add_1__hU(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA = 0 : exit func
  VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA = l_firstPointBasicArrayList : exit func
  VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA = 0 : exit func
  VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA = 0
end
REM jstr jls_d2e90197a5761cd6 "Not Points Provided"

