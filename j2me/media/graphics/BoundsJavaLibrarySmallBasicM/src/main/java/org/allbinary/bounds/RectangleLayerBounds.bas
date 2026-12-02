REM jpackage org.allbinary.bounds
REM jclass RectangleLayerBounds extends LayerBounds
REM jglobal RectangleLayerBounds__sinit 0
func RectangleLayerBounds__clinit()
  if (RectangleLayerBounds__sinit <> 0) then RectangleLayerBounds__clinit = 0 : exit func
  RectangleLayerBounds__sinit = 1
  jv = LayerBounds__clinit()
  RectangleLayerBounds__clinit = 0 : exit func
  RectangleLayerBounds__clinit = 0
end
func RectangleLayerBounds__initFields(this)
  RectangleLayerBounds__initFields = 0 : exit func
  RectangleLayerBounds__initFields = 0
end
func RectangleLayerBounds__init_1(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = LayerBounds__init_1(this, l_rectangle)
  if (jexc <> 0) then RectangleLayerBounds__init_1 = 0 : exit func
  jv = RectangleLayerBounds__initFields(this)
  RectangleLayerBounds__init_1 = 0 : exit func
  RectangleLayerBounds__init_1 = 0
end
func RectangleLayerBounds__new_1(p_rectangle)
  local this
  jv = RectangleLayerBounds__clinit()
  this = jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds)
  jv = RectangleLayerBounds__init_1(this, p_rectangle)
  if (jexc <> 0) then RectangleLayerBounds__new_1 = 0 : exit func
  RectangleLayerBounds__new_1 = this : exit func
  RectangleLayerBounds__new_1 = 0
end
func RectangleLayerBounds__m_visit_1__pO(this, p_boundsVisitorInterface)
  local l_boundsVisitorInterface
  l_boundsVisitorInterface = p_boundsVisitorInterface
  if ((jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle(this))) <> 0) then
    jv = jm_maxX_0(l_boundsVisitorInterface)
    if (jexc <> 0) then RectangleLayerBounds__m_visit_1__pO = 0 : exit func
  endif
  if ((jm_getY_0(l_boundsVisitorInterface) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle(this))) <> 0) then
    jv = jm_maxY_0(l_boundsVisitorInterface)
    if (jexc <> 0) then RectangleLayerBounds__m_visit_1__pO = 0 : exit func
  endif
  if ((jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))) <> 0) then
    jv = jm_minX_0(l_boundsVisitorInterface)
    if (jexc <> 0) then RectangleLayerBounds__m_visit_1__pO = 0 : exit func
  endif
  if ((jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))) <> 0) then
    jv = jm_minY_0(l_boundsVisitorInterface)
    if (jexc <> 0) then RectangleLayerBounds__m_visit_1__pO = 0 : exit func
  endif
  RectangleLayerBounds__m_visit_1__pO = 0 : exit func
  RectangleLayerBounds__m_visit_1__pO = 0
end

