REM jpackage org.allbinary.game.layer
REM jclass GameLayerUtil extends Object
REM jglobal GameLayerUtil__sinit 0
func GameLayerUtil__clinit()
  if (GameLayerUtil__sinit <> 0) then GameLayerUtil__clinit = 0 : exit func
  GameLayerUtil__sinit = 1
  jv = Object__clinit()
  GameLayerUtil__clinit = 0 : exit func
  GameLayerUtil__clinit = 0
end
func GameLayerUtil__initFields(this)
  GameLayerUtil__initFields = 0 : exit func
  GameLayerUtil__initFields = 0
end
func GameLayerUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameLayerUtil__init_0 = 0 : exit func
  jv = GameLayerUtil__initFields(this)
  GameLayerUtil__init_0 = 0 : exit func
  GameLayerUtil__init_0 = 0
end
func GameLayerUtil__new_0()
  local this
  jv = GameLayerUtil__clinit()
  this = jnew(jcid_GameLayerUtil, jsize_GameLayerUtil)
  jv = GameLayerUtil__init_0(this)
  if (jexc <> 0) then GameLayerUtil__new_0 = 0 : exit func
  GameLayerUtil__new_0 = this : exit func
  GameLayerUtil__new_0 = 0
end
func GameLayerUtil__s_isOnScreen_1__pO(p_layer)
  local l_layer, l_displayInfo, l_viewPosition
  jv = GameLayerUtil__clinit()
  l_layer = p_layer
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then GameLayerUtil__s_isOnScreen_1__pO = 0 : exit func
  l_viewPosition = jm_getViewPosition_0(l_layer)
  if (jexc <> 0) then GameLayerUtil__s_isOnScreen_1__pO = 0 : exit func
  GameLayerUtil__s_isOnScreen_1__pO = GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo)) : exit func
  GameLayerUtil__s_isOnScreen_1__pO = 0 : exit func
  GameLayerUtil__s_isOnScreen_1__pO = 0
end
func GameLayerUtil__s_isInside_8__pIIIIIIII(p_rectX1, p_rectY1, p_rectX2, p_rectY2, p_rect2X1, p_rect2Y1, p_rect2X2, p_rect2Y2)
  local l_rectX1, l_rectY1, l_rectX2, l_rectY2, l_rect2X1, l_rect2Y1, l_rect2X2, l_rect2Y2
  jv = GameLayerUtil__clinit()
  l_rectX1 = p_rectX1
  l_rectY1 = p_rectY1
  l_rectX2 = p_rectX2
  l_rectY2 = p_rectY2
  l_rect2X1 = p_rect2X1
  l_rect2Y1 = p_rect2Y1
  l_rect2X2 = p_rect2X2
  l_rect2Y2 = p_rect2Y2
  if ((((((((l_rectX1 > l_rect2X1) <> 0) and ((l_rectX2 < l_rect2X2) <> 0)) <> 0) and ((l_rectY1 > l_rect2Y1) <> 0)) <> 0) and ((l_rectY2 < l_rect2Y2) <> 0)) <> 0) then
    GameLayerUtil__s_isInside_8__pIIIIIIII = 1 : exit func
  else
    GameLayerUtil__s_isInside_8__pIIIIIIII = 0 : exit func
  endif
  GameLayerUtil__s_isInside_8__pIIIIIIII = 0 : exit func
  GameLayerUtil__s_isInside_8__pIIIIIIII = 0
end

