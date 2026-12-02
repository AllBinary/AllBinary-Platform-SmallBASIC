REM jpackage org.allbinary.animation
REM jclass VectorMirrorGenerator extends Object
REM jfield VectorMirrorGenerator logUtil vectorAnimationUtil
REM jglobal VectorMirrorGenerator__sinit 0
REM jglobal VectorMirrorGenerator__sv_instance 0
func VectorMirrorGenerator__sget_instance()
  jv = VectorMirrorGenerator__clinit()
  VectorMirrorGenerator__sget_instance = VectorMirrorGenerator__sv_instance : exit func
  VectorMirrorGenerator__sget_instance = 0
end
func VectorMirrorGenerator__sset_instance(v)
  jv = VectorMirrorGenerator__clinit()
  VectorMirrorGenerator__sv_instance = v
  VectorMirrorGenerator__sset_instance = v : exit func
  VectorMirrorGenerator__sset_instance = 0
end
func VectorMirrorGenerator__clinit()
  if (VectorMirrorGenerator__sinit <> 0) then VectorMirrorGenerator__clinit = 0 : exit func
  VectorMirrorGenerator__sinit = 1
  jv = Object__clinit()
  VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0()
  VectorMirrorGenerator__clinit = 0 : exit func
  VectorMirrorGenerator__clinit = 0
end
func VectorMirrorGenerator__initFields(this)
  jv = VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then VectorMirrorGenerator__initFields = 0 : exit func
  jv = VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
  if (jexc <> 0) then VectorMirrorGenerator__initFields = 0 : exit func
  VectorMirrorGenerator__initFields = 0 : exit func
  VectorMirrorGenerator__initFields = 0
end
func VectorMirrorGenerator__s_getInstance_0()
  jv = VectorMirrorGenerator__clinit()
  VectorMirrorGenerator__s_getInstance_0 = VectorMirrorGenerator__sget_instance() : exit func
  VectorMirrorGenerator__s_getInstance_0 = 0 : exit func
  VectorMirrorGenerator__s_getInstance_0 = 0
end
func VectorMirrorGenerator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorMirrorGenerator__init_0 = 0 : exit func
  jv = VectorMirrorGenerator__initFields(this)
  VectorMirrorGenerator__init_0 = 0 : exit func
  VectorMirrorGenerator__init_0 = 0
end
func VectorMirrorGenerator__new_0()
  local this
  jv = VectorMirrorGenerator__clinit()
  this = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
  jv = VectorMirrorGenerator__init_0(this)
  if (jexc <> 0) then VectorMirrorGenerator__new_0 = 0 : exit func
  VectorMirrorGenerator__new_0 = this : exit func
  VectorMirrorGenerator__new_0 = 0
end
func VectorMirrorGenerator__m_getInstance_2__pAI(this, p_points, p_width)
  local l_points, l_width, l_pointFactory, l_pointBasicArrayList, l_nextPoints, l_size2, l_size, l_pointsBasicArrayList, l_frame, jfirst_n0, l_index, jfirst_n1, jfirst_n2
  local l_newPoints, l_e, l_commonStrings
  l_points = p_points
  l_width = p_width
  while 1
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_pointBasicArrayList = 0
    l_nextPoints = 0
    l_size2 = 0
    l_size = jr_alen(l_points)
    l_pointsBasicArrayList = BasicArrayListS__new_1(l_size)
    if (jexc <> 0) then exit loop
    l_frame = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_frame = ((((l_frame + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_frame < l_size) <> 0)) then exit loop
      l_nextPoints = jr_aget(l_points, l_frame)
      if (jexc <> 0) then exit loop
      l_size2 = jr_alen(l_nextPoints)
      l_pointBasicArrayList = BasicArrayListS__new_1(l_size2)
      if (jexc <> 0) then exit loop
      l_index = 0
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index < l_size2) <> 0)) then exit loop
        jv = jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_pointsBasicArrayList, l_pointBasicArrayList)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n2 = 1
    while 1
      if (not jfirst_n2) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n2 = 0
      if (not ((l_index < jr_alen(l_points)) <> 0)) then exit loop
      jv = jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_newPoints = jm_toAnimationArrayFromListOfPointList_1__hO(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList)
    if (jexc <> 0) then exit loop
    VectorMirrorGenerator__m_getInstance_2__pAI = l_newPoints : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then VectorMirrorGenerator__m_getInstance_2__pAI = 0 : exit func
    jv = jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then VectorMirrorGenerator__m_getInstance_2__pAI = 0 : exit func
    VectorMirrorGenerator__m_getInstance_2__pAI = jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then VectorMirrorGenerator__m_getInstance_2__pAI = 0 : exit func
  VectorMirrorGenerator__m_getInstance_2__pAI = 0 : exit func
  VectorMirrorGenerator__m_getInstance_2__pAI = 0
end
func VectorMirrorGenerator__m_getInstance_2__pOI(this, p_pointBasicArrayList, p_width)
  local l_pointBasicArrayList, l_width, l_graphicsPipe
  l_pointBasicArrayList = p_pointBasicArrayList
  l_width = p_width
  l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
  if (jexc <> 0) then VectorMirrorGenerator__m_getInstance_2__pOI = 0 : exit func
  jv = jm_createMatrix_0(l_graphicsPipe)
  if (jexc <> 0) then VectorMirrorGenerator__m_getInstance_2__pOI = 0 : exit func
  jv = jm_mirror_1__hI(l_graphicsPipe, l_width)
  if (jexc <> 0) then VectorMirrorGenerator__m_getInstance_2__pOI = 0 : exit func
  VectorMirrorGenerator__m_getInstance_2__pOI = jm_getMatrix_0(l_graphicsPipe) : exit func
  VectorMirrorGenerator__m_getInstance_2__pOI = 0 : exit func
  VectorMirrorGenerator__m_getInstance_2__pOI = 0
end

