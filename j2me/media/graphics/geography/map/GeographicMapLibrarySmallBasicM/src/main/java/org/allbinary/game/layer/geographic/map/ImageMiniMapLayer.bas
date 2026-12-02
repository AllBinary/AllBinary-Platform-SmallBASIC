REM jpackage org.allbinary.game.layer.geographic.map
REM jclass ImageMiniMapLayer extends MiniMapLayer
REM jfield ImageMiniMapLayer image anchor
REM jglobal ImageMiniMapLayer__sinit 0
func ImageMiniMapLayer__clinit()
  if (ImageMiniMapLayer__sinit <> 0) then ImageMiniMapLayer__clinit = 0 : exit func
  ImageMiniMapLayer__sinit = 1
  jv = MiniMapLayer__clinit()
  ImageMiniMapLayer__clinit = 0 : exit func
  ImageMiniMapLayer__clinit = 0
end
func ImageMiniMapLayer__initFields(this)
  jv = ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE())
  if (jexc <> 0) then ImageMiniMapLayer__initFields = 0 : exit func
  jv = ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then ImageMiniMapLayer__initFields = 0 : exit func
  ImageMiniMapLayer__initFields = 0 : exit func
  ImageMiniMapLayer__initFields = 0
end
func ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
  local l_geographicMapInterface, l_viewPosition
  l_geographicMapInterface = p_geographicMapInterface
  l_viewPosition = p_viewPosition
  jv = MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition)
  if (jexc <> 0) then ImageMiniMapLayer__init_2 = 0 : exit func
  jv = ImageMiniMapLayer__initFields(this)
  ImageMiniMapLayer__init_2 = 0 : exit func
  ImageMiniMapLayer__init_2 = 0
end
func ImageMiniMapLayer__new_2(p_geographicMapInterface, p_viewPosition)
  local this
  jv = ImageMiniMapLayer__clinit()
  this = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)
  jv = ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
  if (jexc <> 0) then ImageMiniMapLayer__new_2 = 0 : exit func
  ImageMiniMapLayer__new_2 = this : exit func
  ImageMiniMapLayer__new_2 = 0
end
func ImageMiniMapLayer__m_init_0(this)
  local l_aWidth, l_aHeight
  l_aWidth = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
  if (jexc <> 0) then ImageMiniMapLayer__m_init_0 = 0 : exit func
  l_aHeight = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
  if (jexc <> 0) then ImageMiniMapLayer__m_init_0 = 0 : exit func
  jv = ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight))
  if (jexc <> 0) then ImageMiniMapLayer__m_init_0 = 0 : exit func
  ImageMiniMapLayer__m_init_0 = 0 : exit func
  ImageMiniMapLayer__m_init_0 = 0
end
func ImageMiniMapLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_drawImage_4__hOUUI(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this))
  if (jexc <> 0) then ImageMiniMapLayer__m_paint_1__pO = 0 : exit func
  jv = jm_paintDots_1__hO(this, l_graphics)
  if (jexc <> 0) then ImageMiniMapLayer__m_paint_1__pO = 0 : exit func
  ImageMiniMapLayer__m_paint_1__pO = 0 : exit func
  ImageMiniMapLayer__m_paint_1__pO = 0
end

