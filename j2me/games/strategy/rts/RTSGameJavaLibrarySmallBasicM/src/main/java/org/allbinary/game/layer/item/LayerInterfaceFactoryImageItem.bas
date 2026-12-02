REM jpackage org.allbinary.game.layer.item
REM jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
REM jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
REM jglobal LayerInterfaceFactoryImageItem__sinit 0
func LayerInterfaceFactoryImageItem__clinit()
  if (LayerInterfaceFactoryImageItem__sinit <> 0) then LayerInterfaceFactoryImageItem__clinit = 0 : exit func
  LayerInterfaceFactoryImageItem__sinit = 1
  jv = ABCustomImageItem__clinit()
  LayerInterfaceFactoryImageItem__clinit = 0 : exit func
  LayerInterfaceFactoryImageItem__clinit = 0
end
func LayerInterfaceFactoryImageItem__initFields(this)
  LayerInterfaceFactoryImageItem__initFields = 0 : exit func
  LayerInterfaceFactoryImageItem__initFields = 0
end
func LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface)
  local l_label, l_img, l_layout, l_altText, l_basicColor, l_animationArray, l_layerInterfaceFactoryInterface
  l_label = p_label
  l_img = p_img
  l_layout = p_layout
  l_altText = p_altText
  l_basicColor = p_basicColor
  l_animationArray = p_animationArray
  l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
  jv = ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
  if (jexc <> 0) then LayerInterfaceFactoryImageItem__init_7 = 0 : exit func
  jv = LayerInterfaceFactoryImageItem__initFields(this)
  jv = LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray)
  jv = LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface)
  LayerInterfaceFactoryImageItem__init_7 = 0 : exit func
  LayerInterfaceFactoryImageItem__init_7 = 0
end
func LayerInterfaceFactoryImageItem__new_7(p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface)
  local this
  jv = LayerInterfaceFactoryImageItem__clinit()
  this = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)
  jv = LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface)
  if (jexc <> 0) then LayerInterfaceFactoryImageItem__new_7 = 0 : exit func
  LayerInterfaceFactoryImageItem__new_7 = this : exit func
  LayerInterfaceFactoryImageItem__new_7 = 0
end
func LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(this)
  LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 = LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this) : exit func
  LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 = 0 : exit func
  LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 = 0
end
func LayerInterfaceFactoryImageItem__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_index, jfirst_n0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = ABCustomImageItem__m_paintXY_3__hOII(this, l_graphics, l_x, l_y)
  if (jexc <> 0) then LayerInterfaceFactoryImageItem__m_paintXY_3__pOII = 0 : exit func
  l_index = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_paintXY_3__hOII(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LayerInterfaceFactoryImageItem__m_paintXY_3__pOII = 0 : exit func
  LayerInterfaceFactoryImageItem__m_paintXY_3__pOII = 0 : exit func
  LayerInterfaceFactoryImageItem__m_paintXY_3__pOII = 0
end

