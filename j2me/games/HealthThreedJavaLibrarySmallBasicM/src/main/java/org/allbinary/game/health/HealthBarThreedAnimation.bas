REM jpackage org.allbinary.game.health
REM jclass HealthBarThreedAnimation extends HealthBarAnimation
REM jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
REM jglobal HealthBarThreedAnimation__sinit 0
func HealthBarThreedAnimation__clinit()
  if (HealthBarThreedAnimation__sinit <> 0) then HealthBarThreedAnimation__clinit = 0 : exit func
  HealthBarThreedAnimation__sinit = 1
  jv = HealthBarAnimation__clinit()
  HealthBarThreedAnimation__clinit = 0 : exit func
  HealthBarThreedAnimation__clinit = 0
end
func HealthBarThreedAnimation__initFields(this)
  jv = HealthBarThreedAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc <> 0) then HealthBarThreedAnimation__initFields = 0 : exit func
  jv = HealthBarThreedAnimation__uset_object3dProcessor(this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()))
  if (jexc <> 0) then HealthBarThreedAnimation__initFields = 0 : exit func
  HealthBarThreedAnimation__initFields = 0 : exit func
  HealthBarThreedAnimation__initFields = 0
end
func HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location)
  local l_layerInterface, l_location
  l_layerInterface = p_layerInterface
  l_location = p_location
  jv = HealthBarAnimation__init_2(this, l_layerInterface, l_location)
  if (jexc <> 0) then HealthBarThreedAnimation__init_2 = 0 : exit func
  jv = HealthBarThreedAnimation__initFields(this)
  jv = HealthBarThreedAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this)))
  jv = HealthBarThreedAnimation__uset_colorP(this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this)))
  if (jexc <> 0) then HealthBarThreedAnimation__init_2 = 0 : exit func
  jv = HealthBarThreedAnimation__uset_rectangle(this, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this)))
  if (jexc <> 0) then HealthBarThreedAnimation__init_2 = 0 : exit func
  jv = jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 1)
  if (jexc <> 0) then HealthBarThreedAnimation__init_2 = 0 : exit func
  jv = jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0)
  if (jexc <> 0) then HealthBarThreedAnimation__init_2 = 0 : exit func
  jv = jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0)
  if (jexc <> 0) then HealthBarThreedAnimation__init_2 = 0 : exit func
  HealthBarThreedAnimation__init_2 = 0 : exit func
  HealthBarThreedAnimation__init_2 = 0
end
func HealthBarThreedAnimation__new_2(p_layerInterface, p_location)
  local this
  jv = HealthBarThreedAnimation__clinit()
  this = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation)
  jv = HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location)
  if (jexc <> 0) then HealthBarThreedAnimation__new_2 = 0 : exit func
  HealthBarThreedAnimation__new_2 = this : exit func
  HealthBarThreedAnimation__new_2 = 0
end
func HealthBarThreedAnimation__m_updateColor_0(this)
  local l_colorBufferList, l_size, l_index, jfirst_n0
  l_colorBufferList = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)))
  if (jexc <> 0) then HealthBarThreedAnimation__m_updateColor_0 = 0 : exit func
  l_size = jm_size_0(l_colorBufferList)
  if (jexc <> 0) then HealthBarThreedAnimation__m_updateColor_0 = 0 : exit func
  l_index = l_size
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then HealthBarThreedAnimation__m_updateColor_0 = 0 : exit func
  HealthBarThreedAnimation__m_updateColor_0 = 0 : exit func
  HealthBarThreedAnimation__m_updateColor_0 = 0
end
func HealthBarThreedAnimation__m_updateSize_0(this)
  local l_number3dBufferList, l_width, l_height, l_segsH, l_segsW, l_row, l_col, l_w, l_h, l_width5, l_height5, l_index, jfirst_n0, jfirst_n1, jt_0, jt_1
  l_number3dBufferList = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)))
  if (jexc <> 0) then HealthBarThreedAnimation__m_updateSize_0 = 0 : exit func
  l_width = HealthBarThreedAnimation__uget_x2(this)
  l_height = (((jmul(HealthBarThreedAnimation__uget_thickness(this), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_segsH = 1
  l_segsW = 1
  l_row = 0
  l_col = 0
  l_w = jd2f(jl2d(jidiv(l_width, l_segsW)))
  l_h = jd2f(jl2d(jidiv(l_height, l_segsH)))
  l_width5 = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_width))), jf(((1073741824 lshift 32) bor 0)))))
  l_height5 = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_height))), jf(((1073741824 lshift 32) bor 0)))))
  l_index = 0
  l_row = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_row <= l_segsH) <> 0)) then exit loop
    l_col = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_col = ((((l_col + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_col <= l_segsW) <> 0)) then exit loop
      jt_1 = l_number3dBufferList
      jt_0 = l_index
      l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jv = jm_set_4__hIDDD(jt_1, jt_0, jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_col))) * jf(l_w))))) - jf(l_width5)))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_row))) * jf(l_h))))) - jf(l_height5)))), 0)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then HealthBarThreedAnimation__m_updateSize_0 = 0 : exit func
  HealthBarThreedAnimation__m_updateSize_0 = 0 : exit func
  HealthBarThreedAnimation__m_updateSize_0 = 0
end
func HealthBarThreedAnimation__m_onHealthChange_1__pI(this, p_newX2)
  local l_newX2
  l_newX2 = p_newX2
  jv = HealthBarAnimation__m_onHealthChange_1__hI(this, l_newX2)
  if (jexc <> 0) then HealthBarThreedAnimation__m_onHealthChange_1__pI = 0 : exit func
  jv = jm_updateColor_0(this)
  if (jexc <> 0) then HealthBarThreedAnimation__m_onHealthChange_1__pI = 0 : exit func
  jv = jm_updateSize_0(this)
  if (jexc <> 0) then HealthBarThreedAnimation__m_onHealthChange_1__pI = 0 : exit func
  HealthBarThreedAnimation__m_onHealthChange_1__pI = 0 : exit func
  HealthBarThreedAnimation__m_onHealthChange_1__pI = 0
end
func HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
  local l_graphics, l_x, l_y, l_z, l_openGLESGraphics, l_gl, l_viewPosition, l_positionNumber3d
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_openGLESGraphics = l_graphics
  l_gl = jm_getGl10_0(l_openGLESGraphics)
  if (jexc <> 0) then HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  l_viewPosition = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this))
  if (jexc <> 0) then HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  l_positionNumber3d = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this))
  if (jexc <> 0) then HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  jv = jsetf_x(l_positionNumber3d, jd((0.0 - jf(jd2f(jl2d(jm_getX_0(l_viewPosition)))))))
  if (jexc <> 0) then HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  jv = jsetf_z(l_positionNumber3d, jd((0.0 - jf(jd2f(jl2d(jm_getY_0(l_viewPosition)))))))
  if (jexc <> 0) then HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  jv = jsetf_y(l_positionNumber3d, jd2f(jl2d(((((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))))
  if (jexc <> 0) then HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  jv = jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this), l_gl, HealthBarThreedAnimation__uget_rectangle(this))
  if (jexc <> 0) then HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII = 0
end

