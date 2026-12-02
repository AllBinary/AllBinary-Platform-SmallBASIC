REM jpackage org.allbinary.graphics.pipeline
REM jclass GraphicsPipeline extends BasicGraphicsPipeline
REM jglobal GraphicsPipeline__sinit 0
func GraphicsPipeline__clinit()
  if (GraphicsPipeline__sinit <> 0) then GraphicsPipeline__clinit = 0 : exit func
  GraphicsPipeline__sinit = 1
  jv = BasicGraphicsPipeline__clinit()
  GraphicsPipeline__clinit = 0 : exit func
  GraphicsPipeline__clinit = 0
end
func GraphicsPipeline__initFields(this)
  GraphicsPipeline__initFields = 0 : exit func
  GraphicsPipeline__initFields = 0
end
func GraphicsPipeline__init_1(this, p_points)
  local l_points
  l_points = p_points
  jv = BasicGraphicsPipeline__init_1(this, l_points)
  if (jexc <> 0) then GraphicsPipeline__init_1 = 0 : exit func
  jv = GraphicsPipeline__initFields(this)
  GraphicsPipeline__init_1 = 0 : exit func
  GraphicsPipeline__init_1 = 0
end
func GraphicsPipeline__new_1(p_points)
  local this
  jv = GraphicsPipeline__clinit()
  this = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
  jv = GraphicsPipeline__init_1(this, p_points)
  if (jexc <> 0) then GraphicsPipeline__new_1 = 0 : exit func
  GraphicsPipeline__new_1 = this : exit func
  GraphicsPipeline__new_1 = 0
end
func GraphicsPipeline__m_rotateTheta_1__pD(this, p_aTheta)
  local l_aTheta, l_newVector, l_size, l_index, jfirst_n0, l_secondPoint, l_secondX, l_secondY, l_point
  l_aTheta = p_aTheta
  l_newVector = BasicArrayListD__new_0()
  if (jexc <> 0) then GraphicsPipeline__m_rotateTheta_1__pD = 0 : exit func
  l_size = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this))
  if (jexc <> 0) then GraphicsPipeline__m_rotateTheta_1__pD = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_secondPoint = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index)
    if (jexc <> 0) then exit loop
    l_secondX = jd((jf(jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))) - jf(jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))))
    if (jexc <> 0) then exit loop
    l_secondY = jd((jf(jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))) + jf(jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))))
    if (jexc <> 0) then exit loop
    l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jr_d2i(l_secondX), jr_d2i(l_secondY))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_newVector, l_point)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GraphicsPipeline__m_rotateTheta_1__pD = 0 : exit func
  jv = GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector)
  GraphicsPipeline__m_rotateTheta_1__pD = 0 : exit func
  GraphicsPipeline__m_rotateTheta_1__pD = 0
end

