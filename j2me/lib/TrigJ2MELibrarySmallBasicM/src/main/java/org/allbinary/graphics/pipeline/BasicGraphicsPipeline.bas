REM jpackage org.allbinary.graphics.pipeline
REM jclass BasicGraphicsPipeline extends Object
REM jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
REM jglobal BasicGraphicsPipeline__sinit 0
func BasicGraphicsPipeline__clinit()
  if (BasicGraphicsPipeline__sinit <> 0) then BasicGraphicsPipeline__clinit = 0 : exit func
  BasicGraphicsPipeline__sinit = 1
  jv = Object__clinit()
  BasicGraphicsPipeline__clinit = 0 : exit func
  BasicGraphicsPipeline__clinit = 0
end
func BasicGraphicsPipeline__initFields(this)
  jv = BasicGraphicsPipeline__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
  if (jexc <> 0) then BasicGraphicsPipeline__initFields = 0 : exit func
  BasicGraphicsPipeline__initFields = 0 : exit func
  BasicGraphicsPipeline__initFields = 0
end
func BasicGraphicsPipeline__init_1(this, p_points)
  local l_points
  l_points = p_points
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicGraphicsPipeline__init_1 = 0 : exit func
  jv = BasicGraphicsPipeline__initFields(this)
  jv = BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
  BasicGraphicsPipeline__init_1 = 0 : exit func
  BasicGraphicsPipeline__init_1 = 0
end
func BasicGraphicsPipeline__new_1(p_points)
  local this
  jv = BasicGraphicsPipeline__clinit()
  this = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline)
  jv = BasicGraphicsPipeline__init_1(this, p_points)
  if (jexc <> 0) then BasicGraphicsPipeline__new_1 = 0 : exit func
  BasicGraphicsPipeline__new_1 = this : exit func
  BasicGraphicsPipeline__new_1 = 0
end
func BasicGraphicsPipeline__m_setInitMatrix_1__pO(this, p_points)
  local l_points
  l_points = p_points
  jv = BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
  BasicGraphicsPipeline__m_setInitMatrix_1__pO = 0 : exit func
  BasicGraphicsPipeline__m_setInitMatrix_1__pO = 0
end
func BasicGraphicsPipeline__m_createMatrix_0(this)
  BasicGraphicsPipeline__m_createMatrix_0 = 0 : exit func
  BasicGraphicsPipeline__m_createMatrix_0 = 0
end
func BasicGraphicsPipeline__m_translate_2__pII(this, p_x, p_y)
  local l_x, l_y, l_newBasicArrayList, l_size, l_pointFactory, l_secondPoint, l_index, jfirst_n0
  l_x = p_x
  l_y = p_y
  l_newBasicArrayList = BasicArrayListD__new_0()
  if (jexc <> 0) then BasicGraphicsPipeline__m_translate_2__pII = 0 : exit func
  l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
  if (jexc <> 0) then BasicGraphicsPipeline__m_translate_2__pII = 0 : exit func
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc <> 0) then BasicGraphicsPipeline__m_translate_2__pII = 0 : exit func
  l_secondPoint = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getX_0(l_secondPoint) <> 1000) <> 0) then
      jv = jm_add_1__hU(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, ((((jm_getX_0(l_secondPoint) + l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getY_0(l_secondPoint) + l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
    else
      jv = jm_add_1__hO(l_newBasicArrayList, l_secondPoint)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then BasicGraphicsPipeline__m_translate_2__pII = 0 : exit func
  jv = BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
  BasicGraphicsPipeline__m_translate_2__pII = 0 : exit func
  BasicGraphicsPipeline__m_translate_2__pII = 0
end
func BasicGraphicsPipeline__m_rotateToAngle_1__pO(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_rotate_1__hI(this, jm_getValue_0(l_angle))
  if (jexc <> 0) then BasicGraphicsPipeline__m_rotateToAngle_1__pO = 0 : exit func
  BasicGraphicsPipeline__m_rotateToAngle_1__pO = 0 : exit func
  BasicGraphicsPipeline__m_rotateToAngle_1__pO = 0
end
func BasicGraphicsPipeline__m_rotate_1__pI(this, p_angle)
  local l_angle, l_newBasicArrayList, l_secondPoint, l_y, l_secondX, l_secondY, l_point, l_pointFactory, l_size, l_sin, l_cos, l_index, jfirst_n0
  l_angle = p_angle
  l_newBasicArrayList = BasicArrayListD__new_0()
  if (jexc <> 0) then BasicGraphicsPipeline__m_rotate_1__pI = 0 : exit func
  l_secondPoint = 0
  l_y = 0
  l_secondX = 0
  l_secondY = 0
  l_point = 0
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc <> 0) then BasicGraphicsPipeline__m_rotate_1__pI = 0 : exit func
  l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
  if (jexc <> 0) then BasicGraphicsPipeline__m_rotate_1__pI = 0 : exit func
  l_sin = 0
  l_cos = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getX_0(l_secondPoint) <> 1000) <> 0) then
      l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
      if (jexc <> 0) then exit loop
      l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
      if (jexc <> 0) then exit loop
      l_y = jlmul(jm_getY_0(l_secondPoint), l_sin)
      if (jexc <> 0) then exit loop
      l_secondX = jlsub(jlmul(jm_getX_0(l_secondPoint), l_cos), l_y)
      if (jexc <> 0) then exit loop
      l_secondY = jladd(jlmul(jm_getX_0(l_secondPoint), l_sin), jlmul(jm_getY_0(l_secondPoint), l_cos))
      if (jexc <> 0) then exit loop
      l_point = jm_createXY_2__hII(l_pointFactory, jidiv((((l_secondX band 4294967295) xor 2147483648) - (2147483648 bor 0)), 10000), jidiv((((l_secondY band 4294967295) xor 2147483648) - (2147483648 bor 0)), 10000))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_newBasicArrayList, l_point)
      if (jexc <> 0) then exit loop
    else
      jv = jm_add_1__hO(l_newBasicArrayList, l_secondPoint)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then BasicGraphicsPipeline__m_rotate_1__pI = 0 : exit func
  jv = BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
  BasicGraphicsPipeline__m_rotate_1__pI = 0 : exit func
  BasicGraphicsPipeline__m_rotate_1__pI = 0
end
func BasicGraphicsPipeline__m_mirror_1__pI(this, p_width)
  local l_width, l_pointFactory, l_halfWidth, l_newBasicArrayList, l_secondPoint, l_newX, l_point, l_size, l_index, jfirst_n0
  l_width = p_width
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc <> 0) then BasicGraphicsPipeline__m_mirror_1__pI = 0 : exit func
  l_halfWidth = jishr(l_width, 1)
  l_newBasicArrayList = BasicArrayListD__new_0()
  if (jexc <> 0) then BasicGraphicsPipeline__m_mirror_1__pI = 0 : exit func
  l_secondPoint = 0
  l_newX = 0
  l_point = 0
  l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
  if (jexc <> 0) then BasicGraphicsPipeline__m_mirror_1__pI = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getX_0(l_secondPoint) <> 1000) <> 0) then
      l_newX = 0
      if ((jm_getX_0(l_secondPoint) > l_halfWidth) <> 0) then
        l_newX = ((((l_halfWidth - ((((jm_getX_0(l_secondPoint) - l_halfWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if (jexc <> 0) then exit loop
      else
        l_newX = ((((l_halfWidth + ((((l_halfWidth - jm_getX_0(l_secondPoint)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if (jexc <> 0) then exit loop
      endif
      l_point = jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_newBasicArrayList, l_point)
      if (jexc <> 0) then exit loop
    else
      jv = jm_add_1__hO(l_newBasicArrayList, l_secondPoint)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then BasicGraphicsPipeline__m_mirror_1__pI = 0 : exit func
  jv = BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
  BasicGraphicsPipeline__m_mirror_1__pI = 0 : exit func
  BasicGraphicsPipeline__m_mirror_1__pI = 0
end
func BasicGraphicsPipeline__m_getMatrix_0(this)
  BasicGraphicsPipeline__m_getMatrix_0 = BasicGraphicsPipeline__uget_pointBasicArrayList(this) : exit func
  BasicGraphicsPipeline__m_getMatrix_0 = 0 : exit func
  BasicGraphicsPipeline__m_getMatrix_0 = 0
end

