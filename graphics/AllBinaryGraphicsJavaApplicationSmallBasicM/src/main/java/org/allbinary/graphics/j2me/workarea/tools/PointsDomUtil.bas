REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass PointsDomUtil extends Object
REM jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
REM jglobal PointsDomUtil__sinit 0
REM jglobal PointsDomUtil__sv_instance 0
func PointsDomUtil__sget_instance()
  jv = PointsDomUtil__clinit()
  PointsDomUtil__sget_instance = PointsDomUtil__sv_instance : exit func
  PointsDomUtil__sget_instance = 0
end
func PointsDomUtil__sset_instance(v)
  jv = PointsDomUtil__clinit()
  PointsDomUtil__sv_instance = v
  PointsDomUtil__sset_instance = v : exit func
  PointsDomUtil__sset_instance = 0
end
func PointsDomUtil__clinit()
  if (PointsDomUtil__sinit <> 0) then PointsDomUtil__clinit = 0 : exit func
  PointsDomUtil__sinit = 1
  jv = Object__clinit()
  PointsDomUtil__sv_instance = PointsDomUtil__new_0()
  PointsDomUtil__clinit = 0 : exit func
  PointsDomUtil__clinit = 0
end
func PointsDomUtil__initFields(this)
  jv = PointsDomUtil__uset_LINES(this, jr_str(jls_980da98409d058c3))
  if (jexc <> 0) then PointsDomUtil__initFields = 0 : exit func
  jv = PointsDomUtil__uset_POINTONE(this, jr_str(jls_7cc45ee8b52078b7))
  if (jexc <> 0) then PointsDomUtil__initFields = 0 : exit func
  jv = PointsDomUtil__uset_POINTTWO(this, jr_str(jls_ae253b70f65dc1b8))
  if (jexc <> 0) then PointsDomUtil__initFields = 0 : exit func
  jv = PointsDomUtil__uset_ROTATEDPOINTONE(this, jr_str(jls_77d5ffb11ccd180d))
  if (jexc <> 0) then PointsDomUtil__initFields = 0 : exit func
  jv = PointsDomUtil__uset_ROTATEDPOINTTWO(this, jr_str(jls_9fe640c0257423d2))
  if (jexc <> 0) then PointsDomUtil__initFields = 0 : exit func
  jv = PointsDomUtil__uset_LINE(this, jr_str(jls_6438c669e0d0de98))
  if (jexc <> 0) then PointsDomUtil__initFields = 0 : exit func
  PointsDomUtil__initFields = 0 : exit func
  PointsDomUtil__initFields = 0
end
func PointsDomUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PointsDomUtil__init_0 = 0 : exit func
  PointsDomUtil__init_0 = PointsDomUtil__initFields(this) : exit func
  PointsDomUtil__init_0 = 0
end
func PointsDomUtil__new_0()
  local this
  jv = PointsDomUtil__clinit()
  this = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil)
  jv = PointsDomUtil__init_0(this)
  if (jexc <> 0) then PointsDomUtil__new_0 = 0 : exit func
  PointsDomUtil__new_0 = this : exit func
  PointsDomUtil__new_0 = 0
end
func PointsDomUtil__s_getInstance_0()
  jv = PointsDomUtil__clinit()
  PointsDomUtil__s_getInstance_0 = PointsDomUtil__sget_instance() : exit func
  PointsDomUtil__s_getInstance_0 = 0 : exit func
  PointsDomUtil__s_getInstance_0 = 0
end
func PointsDomUtil__m_toDom_2__pOO(this, p_canvasDom, p_pointVector)
  local l_canvasDom, l_pointVector, l_tempPointVector, l_document, l_linesNode, l_size2, l_size, l_firstPoint, l_rotatedFirstPoint, l_index, l_lineNode, l_rotatedSecondPoint
  local l_secondPoint, l_pointOneNode, l_pointTwoNode, l_rotatedPointOneNode, l_rotatedPointTwoNode
  l_canvasDom = p_canvasDom
  l_pointVector = p_pointVector
  l_tempPointVector = jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))))
  if (jexc <> 0) then PointsDomUtil__m_toDom_2__pOO = 0 : exit func
  l_document = WorkAreaJPanel__s_getDocument_0()
  if (jexc <> 0) then PointsDomUtil__m_toDom_2__pOO = 0 : exit func
  l_linesNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this))
  if (jexc <> 0) then PointsDomUtil__m_toDom_2__pOO = 0 : exit func
  l_size2 = jm_size_0(l_tempPointVector)
  if (jexc <> 0) then PointsDomUtil__m_toDom_2__pOO = 0 : exit func
  l_size = jm_size_0(l_pointVector)
  if (jexc <> 0) then PointsDomUtil__m_toDom_2__pOO = 0 : exit func
  l_firstPoint = 0
  l_rotatedFirstPoint = 0
  l_index = 0
  if ((((l_index < l_size) <> 0) and ((l_index < l_size2) <> 0)) <> 0) then
    l_rotatedFirstPoint = jm_get_1__hI(l_tempPointVector, l_index)
    if (jexc <> 0) then PointsDomUtil__m_toDom_2__pOO = 0 : exit func
    l_firstPoint = jm_get_1__hI(l_pointVector, l_index)
    if (jexc <> 0) then PointsDomUtil__m_toDom_2__pOO = 0 : exit func
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  endif
  while ((((l_index < l_size) <> 0) and ((l_index < l_size2) <> 0)) <> 0)
    l_lineNode = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this))
    if (jexc <> 0) then exit loop
    l_rotatedSecondPoint = jm_get_1__hI(l_tempPointVector, l_index)
    if (jexc <> 0) then exit loop
    l_secondPoint = jm_get_1__hI(l_pointVector, l_index)
    if (jexc <> 0) then exit loop
    l_pointOneNode = jm_getPointNode_2__hOS(this, l_firstPoint, PointsDomUtil__uget_POINTONE(this))
    if (jexc <> 0) then exit loop
    l_pointTwoNode = jm_getPointNode_2__hOS(this, l_secondPoint, PointsDomUtil__uget_POINTTWO(this))
    if (jexc <> 0) then exit loop
    l_rotatedPointOneNode = jm_getPointNode_2__hOS(this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this))
    if (jexc <> 0) then exit loop
    l_rotatedPointTwoNode = jm_getPointNode_2__hOS(this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_lineNode, l_pointOneNode)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_lineNode, l_pointTwoNode)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_lineNode, l_rotatedPointOneNode)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_lineNode, l_rotatedPointTwoNode)
    if (jexc <> 0) then exit loop
    l_firstPoint = l_secondPoint
    l_rotatedFirstPoint = l_rotatedSecondPoint
    jv = jm_appendChild_1__hO(l_linesNode, l_lineNode)
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then PointsDomUtil__m_toDom_2__pOO = 0 : exit func
  PointsDomUtil__m_toDom_2__pOO = l_linesNode : exit func
  PointsDomUtil__m_toDom_2__pOO = 0 : exit func
  PointsDomUtil__m_toDom_2__pOO = 0
end
func PointsDomUtil__m_getPointNode_2__pOS(this, p_point, p_pointName)
  local l_point, l_pointName, l_document, l_pointNode, l_xNode, l_xTextNode, l_yNode, l_yTextNode
  l_point = p_point
  l_pointName = p_pointName
  l_document = WorkAreaJPanel__s_getDocument_0()
  if (jexc <> 0) then PointsDomUtil__m_getPointNode_2__pOS = 0 : exit func
  l_pointNode = jm_createElement_1__hS(l_document, l_pointName)
  if (jexc <> 0) then PointsDomUtil__m_getPointNode_2__pOS = 0 : exit func
  l_xNode = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()))
  if (jexc <> 0) then PointsDomUtil__m_getPointNode_2__pOS = 0 : exit func
  l_xTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
  if (jexc <> 0) then PointsDomUtil__m_getPointNode_2__pOS = 0 : exit func
  jv = jm_appendChild_1__hO(l_xNode, l_xTextNode)
  if (jexc <> 0) then PointsDomUtil__m_getPointNode_2__pOS = 0 : exit func
  l_yNode = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()))
  if (jexc <> 0) then PointsDomUtil__m_getPointNode_2__pOS = 0 : exit func
  l_yTextNode = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)))
  if (jexc <> 0) then PointsDomUtil__m_getPointNode_2__pOS = 0 : exit func
  jv = jm_appendChild_1__hO(l_yNode, l_yTextNode)
  if (jexc <> 0) then PointsDomUtil__m_getPointNode_2__pOS = 0 : exit func
  jv = jm_appendChild_1__hO(l_pointNode, l_xNode)
  if (jexc <> 0) then PointsDomUtil__m_getPointNode_2__pOS = 0 : exit func
  jv = jm_appendChild_1__hO(l_pointNode, l_yNode)
  if (jexc <> 0) then PointsDomUtil__m_getPointNode_2__pOS = 0 : exit func
  PointsDomUtil__m_getPointNode_2__pOS = l_pointNode : exit func
  PointsDomUtil__m_getPointNode_2__pOS = 0 : exit func
  PointsDomUtil__m_getPointNode_2__pOS = 0
end
REM jstr jls_6438c669e0d0de98 "line"
REM jstr jls_77d5ffb11ccd180d "rotatedPointOne"
REM jstr jls_7cc45ee8b52078b7 "pointOne"
REM jstr jls_980da98409d058c3 "lines"
REM jstr jls_9fe640c0257423d2 "rotatedPointTwo"
REM jstr jls_ae253b70f65dc1b8 "pointTwo"

