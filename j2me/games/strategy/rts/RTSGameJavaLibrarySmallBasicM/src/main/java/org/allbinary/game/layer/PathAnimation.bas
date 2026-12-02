REM jpackage org.allbinary.game.layer
REM jclass PathAnimation extends Animation
REM jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
REM jglobal PathAnimation__sinit 0
func PathAnimation__clinit()
  if (PathAnimation__sinit <> 0) then PathAnimation__clinit = 0 : exit func
  PathAnimation__sinit = 1
  jv = Animation__clinit()
  PathAnimation__clinit = 0 : exit func
  PathAnimation__clinit = 0
end
func PathAnimation__initFields(this)
  jv = PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PathAnimation__initFields = 0 : exit func
  jv = PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
  if (jexc <> 0) then PathAnimation__initFields = 0 : exit func
  jv = PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then PathAnimation__initFields = 0 : exit func
  jv = PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then PathAnimation__initFields = 0 : exit func
  jv = PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then PathAnimation__initFields = 0 : exit func
  PathAnimation__initFields = 0 : exit func
  PathAnimation__initFields = 0
end
func PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation)
  local l_pathFindingLayer, l_linePathAnimation
  l_pathFindingLayer = p_pathFindingLayer
  l_linePathAnimation = p_linePathAnimation
  jv = Animation__init_0(this)
  if (jexc <> 0) then PathAnimation__init_2 = 0 : exit func
  jv = PathAnimation__initFields(this)
  jv = PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer)
  jv = PathAnimation__uset_linePathAnimation(this, l_linePathAnimation)
  PathAnimation__init_2 = 0 : exit func
  PathAnimation__init_2 = 0
end
func PathAnimation__new_2(p_pathFindingLayer, p_linePathAnimation)
  local this
  jv = PathAnimation__clinit()
  this = jnew(jcid_PathAnimation, jsize_PathAnimation)
  jv = PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation)
  if (jexc <> 0) then PathAnimation__new_2 = 0 : exit func
  PathAnimation__new_2 = this : exit func
  PathAnimation__new_2 = 0
end
func PathAnimation__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
  PathAnimation__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  PathAnimation__m_setAllBinaryGameLayerManager_1__pO = 0
end
func PathAnimation__m_nextFrame_0(this)
  PathAnimation__m_nextFrame_0 = 0 : exit func
  PathAnimation__m_nextFrame_0 = 0
end
func PathAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_waypointBehaviorBase, l_geographicMapCellHistory, l_list, l_size, l_geographicMapCompositeInterface, l_geographicMapInterface, l_tiledLayer
  local l_geographicMapCellPosition, l_nextPoint, l_point, l_start, l_index, jfirst_n0, l_e
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  while 1
    l_waypointBehaviorBase = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this))
    if (jexc <> 0) then exit loop
    if ((l_waypointBehaviorBase <> 0) <> 0) then
      l_geographicMapCellHistory = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase)
      if (jexc <> 0) then exit loop
      l_list = jm_getTracked_0(l_geographicMapCellHistory)
      if (jexc <> 0) then exit loop
      l_size = jm_size_0(l_list)
      if (jexc <> 0) then exit loop
      if ((l_size > 0) <> 0) then
        l_geographicMapCompositeInterface = PathAnimation__uget_allBinaryGameLayerManagerP(this)
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if (jexc <> 0) then exit loop
        l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if (jexc <> 0) then exit loop
        l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        l_nextPoint = 0
        l_point = 0
        l_start = ((((l_size - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_index = 0
        jfirst_n0 = 1
        while 1
          if (not jfirst_n0) then
            l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          jfirst_n0 = 0
          if (not ((l_index < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
          if ((l_index = l_start) <> 0) then
            jv = jm_setBasicColorP_1__hO(this, PathAnimation__uget_startColor(this))
            if (jexc <> 0) then exit loop
            jv = jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
            if (jexc <> 0) then exit loop
          else
            if (jm_isVisited_1__hO(l_geographicMapCellHistory, l_geographicMapCellPosition) <> 0) then
              jv = jm_setBasicColorP_1__hO(this, PathAnimation__uget_endColor(this))
              if (jexc <> 0) then exit loop
              jv = jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
              if (jexc <> 0) then exit loop
            else
              jv = jm_setBasicColorP_1__hO(this, PathAnimation__uget_middleColor(this))
              if (jexc <> 0) then exit loop
              jv = jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
              if (jexc <> 0) then exit loop
            endif
          endif
          l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
          if (jexc <> 0) then exit loop
          l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
          if (jexc <> 0) then exit loop
          l_geographicMapCellPosition = jm_get_1__hI(l_list, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
          if (jexc <> 0) then exit loop
          l_nextPoint = jm_getMidPoint_0(l_geographicMapCellPosition)
          if (jexc <> 0) then exit loop
          jv = jm_paint_4__hOOOO(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer)
          if (jexc <> 0) then exit loop
        wend
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(PathAnimation__uget_logUtil(this), jr_str(jls_6877dc546a412f35), this, jgetf_PAINT(CanvasStrings__s_getInstance_0()))
    if (jexc <> 0) then PathAnimation__m_paintXY_3__pOII = 0 : exit func
  endif
  if (jexc <> 0) then PathAnimation__m_paintXY_3__pOII = 0 : exit func
  PathAnimation__m_paintXY_3__pOII = 0 : exit func
  PathAnimation__m_paintXY_3__pOII = 0
end
REM jstr jls_6877dc546a412f35 "Cleared Target"

