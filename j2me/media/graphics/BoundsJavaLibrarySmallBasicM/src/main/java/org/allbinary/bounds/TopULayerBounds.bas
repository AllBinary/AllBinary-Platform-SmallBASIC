REM jpackage org.allbinary.bounds
REM jclass TopULayerBounds extends LayerBounds
REM jglobal TopULayerBounds__sinit 0
func TopULayerBounds__clinit()
  if (TopULayerBounds__sinit <> 0) then TopULayerBounds__clinit = 0 : exit func
  TopULayerBounds__sinit = 1
  jv = LayerBounds__clinit()
  TopULayerBounds__clinit = 0 : exit func
  TopULayerBounds__clinit = 0
end
func TopULayerBounds__initFields(this)
  TopULayerBounds__initFields = 0 : exit func
  TopULayerBounds__initFields = 0
end
func TopULayerBounds__init_1(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = LayerBounds__init_1(this, l_rectangle)
  if (jexc <> 0) then TopULayerBounds__init_1 = 0 : exit func
  jv = TopULayerBounds__initFields(this)
  TopULayerBounds__init_1 = 0 : exit func
  TopULayerBounds__init_1 = 0
end
func TopULayerBounds__new_1(p_rectangle)
  local this
  jv = TopULayerBounds__clinit()
  this = jnew(jcid_TopULayerBounds, jsize_TopULayerBounds)
  jv = TopULayerBounds__init_1(this, p_rectangle)
  if (jexc <> 0) then TopULayerBounds__new_1 = 0 : exit func
  TopULayerBounds__new_1 = this : exit func
  TopULayerBounds__new_1 = 0
end
func TopULayerBounds__m_visit_1__pO(this, p_boundsVisitorInterface)
  local l_boundsVisitorInterface
  l_boundsVisitorInterface = p_boundsVisitorInterface
  if ((jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(TopULayerBounds__uget_rectangle(this))) <> 0) then
    jv = jm_maxX_0(l_boundsVisitorInterface)
    if (jexc <> 0) then TopULayerBounds__m_visit_1__pO = 0 : exit func
  endif
  if ((jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this)))) <> 0) then
    jv = jm_minX_0(l_boundsVisitorInterface)
    if (jexc <> 0) then TopULayerBounds__m_visit_1__pO = 0 : exit func
  endif
  if ((jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this)))) <> 0) then
    jv = jm_minY_0(l_boundsVisitorInterface)
    if (jexc <> 0) then TopULayerBounds__m_visit_1__pO = 0 : exit func
  endif
  TopULayerBounds__m_visit_1__pO = 0 : exit func
  TopULayerBounds__m_visit_1__pO = 0
end

