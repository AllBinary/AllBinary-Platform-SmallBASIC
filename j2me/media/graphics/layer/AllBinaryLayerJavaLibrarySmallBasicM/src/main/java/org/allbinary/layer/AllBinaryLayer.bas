REM jpackage org.allbinary.layer
REM jclass AllBinaryLayer extends Layer implements LayerInterface
REM jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
REM jglobal AllBinaryLayer__sinit 0
REM jglobal AllBinaryLayer__sv_NULL_ALLBINARY_LAYER 0
func AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
  jv = AllBinaryLayer__clinit()
  AllBinaryLayer__sget_NULL_ALLBINARY_LAYER = AllBinaryLayer__sv_NULL_ALLBINARY_LAYER : exit func
  AllBinaryLayer__sget_NULL_ALLBINARY_LAYER = 0
end
func AllBinaryLayer__sset_NULL_ALLBINARY_LAYER(v)
  jv = AllBinaryLayer__clinit()
  AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = v
  AllBinaryLayer__sset_NULL_ALLBINARY_LAYER = v : exit func
  AllBinaryLayer__sset_NULL_ALLBINARY_LAYER = 0
end
REM jglobal AllBinaryLayer__sv_TYPE 0
func AllBinaryLayer__sget_TYPE()
  jv = AllBinaryLayer__clinit()
  AllBinaryLayer__sget_TYPE = AllBinaryLayer__sv_TYPE : exit func
  AllBinaryLayer__sget_TYPE = 0
end
func AllBinaryLayer__sset_TYPE(v)
  jv = AllBinaryLayer__clinit()
  AllBinaryLayer__sv_TYPE = v
  AllBinaryLayer__sset_TYPE = v : exit func
  AllBinaryLayer__sset_TYPE = 0
end
func AllBinaryLayer__clinit()
  if (AllBinaryLayer__sinit <> 0) then AllBinaryLayer__clinit = 0 : exit func
  AllBinaryLayer__sinit = 1
  jv = Layer__clinit()
  AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION())
  AllBinaryLayer__sv_TYPE = jr_str(jls_d898dfa6096ecaa8)
  AllBinaryLayer__clinit = 0 : exit func
  AllBinaryLayer__clinit = 0
end
func AllBinaryLayer__initFields(this)
  jv = AllBinaryLayer__uset_viewPositionEvent(this, ViewPositionEvent__new_1(this))
  if (jexc <> 0) then AllBinaryLayer__initFields = 0 : exit func
  jv = AllBinaryLayer__uset_viewPosition(this, ViewPositionBase__sget_NULL_VIEW_POSITION())
  if (jexc <> 0) then AllBinaryLayer__initFields = 0 : exit func
  AllBinaryLayer__initFields = 0 : exit func
  AllBinaryLayer__initFields = 0
end
func AllBinaryLayer__init_3(this, p_name, p_rectangle, p_viewPosition)
  local l_name, l_rectangle, l_viewPosition, l_localName, l_point
  l_name = p_name
  l_rectangle = p_rectangle
  l_viewPosition = p_viewPosition
  jv = Layer__init_2(this, jm_getWidth_0(l_rectangle), jm_getHeight_0(l_rectangle))
  if (jexc <> 0) then AllBinaryLayer__init_3 = 0 : exit func
  jv = AllBinaryLayer__initFields(this)
  l_localName = 0
  l_localName = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))))
  if (jexc <> 0) then AllBinaryLayer__init_3 = 0 : exit func
  jv = AllBinaryLayer__uset_name(this, l_localName)
  l_point = jm_getPoint_0(l_rectangle)
  if (jexc <> 0) then AllBinaryLayer__init_3 = 0 : exit func
  jv = jm_setPosition_3__hIII(this, jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
  if (jexc <> 0) then AllBinaryLayer__init_3 = 0 : exit func
  jv = jm_setHalfWidth_1__hI(this, jishr(jm_getWidth_0(this), 1))
  if (jexc <> 0) then AllBinaryLayer__init_3 = 0 : exit func
  jv = jm_setHalfHeight_1__hI(this, jishr(jm_getHeight_0(this), 1))
  if (jexc <> 0) then AllBinaryLayer__init_3 = 0 : exit func
  jv = AllBinaryLayer__uset_viewPosition(this, l_viewPosition)
  jv = jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition(this), this)
  if (jexc <> 0) then AllBinaryLayer__init_3 = 0 : exit func
  AllBinaryLayer__init_3 = 0 : exit func
  AllBinaryLayer__init_3 = 0
end
func AllBinaryLayer__new_3(p_name, p_rectangle, p_viewPosition)
  local this
  jv = AllBinaryLayer__clinit()
  this = jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer)
  jv = AllBinaryLayer__init_3(this, p_name, p_rectangle, p_viewPosition)
  if (jexc <> 0) then AllBinaryLayer__new_3 = 0 : exit func
  AllBinaryLayer__new_3 = this : exit func
  AllBinaryLayer__new_3 = 0
end
func AllBinaryLayer__m_setPosition_3__pIII(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = Layer__m_setPosition_3__hIII(this, l_x, l_y, l_z)
  if (jexc <> 0) then AllBinaryLayer__m_setPosition_3__pIII = 0 : exit func
  AllBinaryLayer__m_setPosition_3__pIII = 0 : exit func
  AllBinaryLayer__m_setPosition_3__pIII = 0
end
func AllBinaryLayer__m_moveDXYZ_3__pIII(this, p_dx, p_dy, p_dz)
  local l_dx, l_dy, l_dz
  l_dx = p_dx
  l_dy = p_dy
  l_dz = p_dz
  jv = Layer__m_moveDXYZ_3__hIII(this, l_dx, l_dy, l_dz)
  if (jexc <> 0) then AllBinaryLayer__m_moveDXYZ_3__pIII = 0 : exit func
  AllBinaryLayer__m_moveDXYZ_3__pIII = 0 : exit func
  AllBinaryLayer__m_moveDXYZ_3__pIII = 0
end
func AllBinaryLayer__m_getXP_0(this)
  AllBinaryLayer__m_getXP_0 = Layer__m_getXP_0(this) : exit func
  AllBinaryLayer__m_getXP_0 = 0 : exit func
  AllBinaryLayer__m_getXP_0 = 0
end
func AllBinaryLayer__m_getYP_0(this)
  AllBinaryLayer__m_getYP_0 = Layer__m_getYP_0(this) : exit func
  AllBinaryLayer__m_getYP_0 = 0 : exit func
  AllBinaryLayer__m_getYP_0 = 0
end
func AllBinaryLayer__m_getZP_0(this)
  AllBinaryLayer__m_getZP_0 = Layer__m_getZP_0(this) : exit func
  AllBinaryLayer__m_getZP_0 = 0 : exit func
  AllBinaryLayer__m_getZP_0 = 0
end
func AllBinaryLayer__m_getWidth_0(this)
  AllBinaryLayer__m_getWidth_0 = Layer__m_getWidth_0(this) : exit func
  AllBinaryLayer__m_getWidth_0 = 0 : exit func
  AllBinaryLayer__m_getWidth_0 = 0
end
func AllBinaryLayer__m_getHeight_0(this)
  AllBinaryLayer__m_getHeight_0 = Layer__m_getHeight_0(this) : exit func
  AllBinaryLayer__m_getHeight_0 = 0 : exit func
  AllBinaryLayer__m_getHeight_0 = 0
end
func AllBinaryLayer__m_setVisible_1__pZ(this, p_visible)
  local l_visible
  l_visible = p_visible
  jv = Layer__m_setVisible_1__hZ(this, l_visible)
  if (jexc <> 0) then AllBinaryLayer__m_setVisible_1__pZ = 0 : exit func
  AllBinaryLayer__m_setVisible_1__pZ = 0 : exit func
  AllBinaryLayer__m_setVisible_1__pZ = 0
end
func AllBinaryLayer__m_isVisible_0(this)
  AllBinaryLayer__m_isVisible_0 = Layer__m_isVisible_0(this) : exit func
  AllBinaryLayer__m_isVisible_0 = 0 : exit func
  AllBinaryLayer__m_isVisible_0 = 0
end
func AllBinaryLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = Layer__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then AllBinaryLayer__m_paint_1__pO = 0 : exit func
  AllBinaryLayer__m_paint_1__pO = 0 : exit func
  AllBinaryLayer__m_paint_1__pO = 0
end
func AllBinaryLayer__m_onChangeEvent_1__pO(this, p_layerManagerEvent)
  local l_layerManagerEvent
  l_layerManagerEvent = p_layerManagerEvent
  AllBinaryLayer__m_onChangeEvent_1__pO = 0 : exit func
  AllBinaryLayer__m_onChangeEvent_1__pO = 0
end
func AllBinaryLayer__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  AllBinaryLayer__m_paintThreed_1__pO = 0 : exit func
  AllBinaryLayer__m_paintThreed_1__pO = 0
end
func AllBinaryLayer__m_getX2_0(this)
  AllBinaryLayer__m_getX2_0 = ((((jm_getXP_0(this) + jm_getWidth_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  AllBinaryLayer__m_getX2_0 = 0 : exit func
  AllBinaryLayer__m_getX2_0 = 0
end
func AllBinaryLayer__m_getY2_0(this)
  AllBinaryLayer__m_getY2_0 = ((((jm_getYP_0(this) + jm_getHeight_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  AllBinaryLayer__m_getY2_0 = 0 : exit func
  AllBinaryLayer__m_getY2_0 = 0
end
func AllBinaryLayer__m_getZ2_0(this)
  AllBinaryLayer__m_getZ2_0 = (((jladd(jm_getZP_0(this), jm_getDepth_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  AllBinaryLayer__m_getZ2_0 = 0 : exit func
  AllBinaryLayer__m_getZ2_0 = 0
end
func AllBinaryLayer__m_getName_0(this)
  AllBinaryLayer__m_getName_0 = AllBinaryLayer__uget_name(this) : exit func
  AllBinaryLayer__m_getName_0 = 0 : exit func
  AllBinaryLayer__m_getName_0 = 0
end
func AllBinaryLayer__m_setHalfWidth_1__pI(this, p_halfWidth)
  local l_halfWidth
  l_halfWidth = p_halfWidth
  jv = AllBinaryLayer__uset_halfWidth(this, l_halfWidth)
  AllBinaryLayer__m_setHalfWidth_1__pI = 0 : exit func
  AllBinaryLayer__m_setHalfWidth_1__pI = 0
end
func AllBinaryLayer__m_getHalfWidth_0(this)
  AllBinaryLayer__m_getHalfWidth_0 = AllBinaryLayer__uget_halfWidth(this) : exit func
  AllBinaryLayer__m_getHalfWidth_0 = 0 : exit func
  AllBinaryLayer__m_getHalfWidth_0 = 0
end
func AllBinaryLayer__m_setHalfHeight_1__pI(this, p_halfHeight)
  local l_halfHeight
  l_halfHeight = p_halfHeight
  jv = AllBinaryLayer__uset_halfHeight(this, l_halfHeight)
  AllBinaryLayer__m_setHalfHeight_1__pI = 0 : exit func
  AllBinaryLayer__m_setHalfHeight_1__pI = 0
end
func AllBinaryLayer__m_getHalfHeight_0(this)
  AllBinaryLayer__m_getHalfHeight_0 = AllBinaryLayer__uget_halfHeight(this) : exit func
  AllBinaryLayer__m_getHalfHeight_0 = 0 : exit func
  AllBinaryLayer__m_getHalfHeight_0 = 0
end
func AllBinaryLayer__m_getHalfDepth_0(this)
  AllBinaryLayer__m_getHalfDepth_0 = jidiv((((jm_getDepth_0(this) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2) : exit func
  AllBinaryLayer__m_getHalfDepth_0 = 0 : exit func
  AllBinaryLayer__m_getHalfDepth_0 = 0
end
func AllBinaryLayer__m_getViewPosition_0(this)
  AllBinaryLayer__m_getViewPosition_0 = AllBinaryLayer__uget_viewPosition(this) : exit func
  AllBinaryLayer__m_getViewPosition_0 = 0 : exit func
  AllBinaryLayer__m_getViewPosition_0 = 0
end
func AllBinaryLayer__m_setViewPosition_1__pO(this, p_viewPosition)
  local l_viewPosition
  l_viewPosition = p_viewPosition
  jv = AllBinaryLayer__uset_viewPosition(this, l_viewPosition)
  AllBinaryLayer__m_setViewPosition_1__pO = 0 : exit func
  AllBinaryLayer__m_setViewPosition_1__pO = 0
end
func AllBinaryLayer__m_getGroupInterface_0(this)
  AllBinaryLayer__m_getGroupInterface_0 = jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()) : exit func
  AllBinaryLayer__m_getGroupInterface_0 = 0 : exit func
  AllBinaryLayer__m_getGroupInterface_0 = 0
end
func AllBinaryLayer__m_implmentsTickableInterface_0(this)
  AllBinaryLayer__m_implmentsTickableInterface_0 = 0 : exit func
  AllBinaryLayer__m_implmentsTickableInterface_0 = 0 : exit func
  AllBinaryLayer__m_implmentsTickableInterface_0 = 0
end
func AllBinaryLayer__m_implmentsGameInputInterface_0(this)
  AllBinaryLayer__m_implmentsGameInputInterface_0 = 0 : exit func
  AllBinaryLayer__m_implmentsGameInputInterface_0 = 0 : exit func
  AllBinaryLayer__m_implmentsGameInputInterface_0 = 0
end
func AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this)
  AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0 : exit func
  AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0 : exit func
  AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0
end
func AllBinaryLayer__m_implmentsCollidableInterface_0(this)
  AllBinaryLayer__m_implmentsCollidableInterface_0 = 0 : exit func
  AllBinaryLayer__m_implmentsCollidableInterface_0 = 0 : exit func
  AllBinaryLayer__m_implmentsCollidableInterface_0 = 0
end
func AllBinaryLayer__m_implementsThreedInterface_0(this)
  AllBinaryLayer__m_implementsThreedInterface_0 = jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) : exit func
  AllBinaryLayer__m_implementsThreedInterface_0 = 0 : exit func
  AllBinaryLayer__m_implementsThreedInterface_0 = 0
end
func AllBinaryLayer__m_getType_0(this)
  AllBinaryLayer__m_getType_0 = (-1) : exit func
  AllBinaryLayer__m_getType_0 = 0 : exit func
  AllBinaryLayer__m_getType_0 = 0
end
func AllBinaryLayer__m_getMultiPlayerType_0(this)
  AllBinaryLayer__m_getMultiPlayerType_0 = (-1) : exit func
  AllBinaryLayer__m_getMultiPlayerType_0 = 0 : exit func
  AllBinaryLayer__m_getMultiPlayerType_0 = 0
end
func AllBinaryLayer__m_toStringAppend_1__pO(this, p_stringBuffer)
  local l_stringBuffer, l_commonSeps, l_positionStrings, l_commonLabels
  l_stringBuffer = p_stringBuffer
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  l_positionStrings = PositionStrings__s_getInstance_0()
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(AllBinaryLayer__sget_TYPE()))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getXP_0(this))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getYP_0(this))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getZP_0(this))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
  if (jexc <> 0) then AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  AllBinaryLayer__m_toStringAppend_1__pO = 0 : exit func
  AllBinaryLayer__m_toStringAppend_1__pO = 0
end
func AllBinaryLayer__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AllBinaryLayer__m_toString_0 = 0 : exit func
  jv = jm_toStringAppend_1__hO(this, l_stringBuffer)
  if (jexc <> 0) then AllBinaryLayer__m_toString_0 = 0 : exit func
  AllBinaryLayer__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  AllBinaryLayer__m_toString_0 = 0 : exit func
  AllBinaryLayer__m_toString_0 = 0
end
REM jstr jls_d898dfa6096ecaa8 "Type: "

