REM jpackage org.allbinary.game.layer
REM jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
REM jfield TileLayerItem tiledLayer
REM jglobal TileLayerItem__sinit 0
func TileLayerItem__clinit()
  if (TileLayerItem__sinit <> 0) then TileLayerItem__clinit = 0 : exit func
  TileLayerItem__sinit = 1
  jv = ABCustomItem__clinit()
  TileLayerItem__clinit = 0 : exit func
  TileLayerItem__clinit = 0
end
func TileLayerItem__initFields(this)
  TileLayerItem__initFields = 0 : exit func
  TileLayerItem__initFields = 0
end
func TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_label, l_tiledLayer, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor
  l_label = p_label
  l_tiledLayer = p_tiledLayer
  l_layout = p_layout
  l_altText = p_altText
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then TileLayerItem__init_6 = 0 : exit func
  jv = TileLayerItem__initFields(this)
  jv = TileLayerItem__uset_tiledLayer(this, l_tiledLayer)
  TileLayerItem__init_6 = 0 : exit func
  TileLayerItem__init_6 = 0
end
func TileLayerItem__new_6(p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = TileLayerItem__clinit()
  this = jnew(jcid_TileLayerItem, jsize_TileLayerItem)
  jv = TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then TileLayerItem__new_6 = 0 : exit func
  TileLayerItem__new_6 = this : exit func
  TileLayerItem__new_6 = 0
end
func TileLayerItem__m_setOwner_1__pO(this, p_owner)
  local l_owner
  l_owner = p_owner
  TileLayerItem__m_setOwner_1__pO = 0 : exit func
  TileLayerItem__m_setOwner_1__pO = 0
end
func TileLayerItem__m_getMinimumWidth_0(this)
  TileLayerItem__m_getMinimumWidth_0 = jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)) : exit func
  TileLayerItem__m_getMinimumWidth_0 = 0 : exit func
  TileLayerItem__m_getMinimumWidth_0 = 0
end
func TileLayerItem__m_getMinimumHeight_0(this)
  TileLayerItem__m_getMinimumHeight_0 = jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)) : exit func
  TileLayerItem__m_getMinimumHeight_0 = 0 : exit func
  TileLayerItem__m_getMinimumHeight_0 = 0
end
func TileLayerItem__m_getMinContentHeight_0(this)
  TileLayerItem__m_getMinContentHeight_0 = jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)) : exit func
  TileLayerItem__m_getMinContentHeight_0 = 0 : exit func
  TileLayerItem__m_getMinContentHeight_0 = 0
end
func TileLayerItem__m_getMinContentWidth_0(this)
  TileLayerItem__m_getMinContentWidth_0 = jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)) : exit func
  TileLayerItem__m_getMinContentWidth_0 = 0 : exit func
  TileLayerItem__m_getMinContentWidth_0 = 0
end
func TileLayerItem__m_getPrefContentHeight_1__pI(this, p_width)
  local l_width
  l_width = p_width
  TileLayerItem__m_getPrefContentHeight_1__pI = jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)) : exit func
  TileLayerItem__m_getPrefContentHeight_1__pI = 0 : exit func
  TileLayerItem__m_getPrefContentHeight_1__pI = 0
end
func TileLayerItem__m_getPrefContentWidth_1__pI(this, p_height)
  local l_height
  l_height = p_height
  TileLayerItem__m_getPrefContentWidth_1__pI = jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)) : exit func
  TileLayerItem__m_getPrefContentWidth_1__pI = 0 : exit func
  TileLayerItem__m_getPrefContentWidth_1__pI = 0
end
func TileLayerItem__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(this), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this)))
  if (jexc <> 0) then TileLayerItem__m_paintXY_3__pOII = 0 : exit func
  jv = jm_paint_1__hO(TileLayerItem__uget_tiledLayer(this), l_graphics)
  if (jexc <> 0) then TileLayerItem__m_paintXY_3__pOII = 0 : exit func
  TileLayerItem__m_paintXY_3__pOII = 0 : exit func
  TileLayerItem__m_paintXY_3__pOII = 0
end
func TileLayerItem__m_paintUnselected_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  TileLayerItem__m_paintUnselected_3__pOII = 0 : exit func
  TileLayerItem__m_paintUnselected_3__pOII = 0
end
func TileLayerItem__m_getLabel_0(this)
  TileLayerItem__m_getLabel_0 = ABCustomItem__m_getLabel_0(this) : exit func
  TileLayerItem__m_getLabel_0 = 0 : exit func
  TileLayerItem__m_getLabel_0 = 0
end

