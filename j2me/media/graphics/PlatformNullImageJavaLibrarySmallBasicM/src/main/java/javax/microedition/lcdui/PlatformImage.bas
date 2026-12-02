REM jpackage javax.microedition.lcdui
REM jclass PlatformImage extends Object
REM jglobal PlatformImage__sinit 0
func PlatformImage__clinit()
  if (PlatformImage__sinit <> 0) then PlatformImage__clinit = 0 : exit func
  PlatformImage__sinit = 1
  jv = Object__clinit()
  PlatformImage__clinit = 0 : exit func
  PlatformImage__clinit = 0
end
func PlatformImage__initFields(this)
  PlatformImage__initFields = 0 : exit func
  PlatformImage__initFields = 0
end
func PlatformImage__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlatformImage__init_0 = 0 : exit func
  PlatformImage__init_0 = PlatformImage__initFields(this) : exit func
  PlatformImage__init_0 = 0
end
func PlatformImage__new_0()
  local this
  jv = PlatformImage__clinit()
  this = jnew(jcid_PlatformImage, jsize_PlatformImage)
  jv = PlatformImage__init_0(this)
  if (jexc <> 0) then PlatformImage__new_0 = 0 : exit func
  PlatformImage__new_0 = this : exit func
  PlatformImage__new_0 = 0
end
func PlatformImage__m_getImage_1__pO(this, p_graphicsSurface2)
  local l_graphicsSurface2
  l_graphicsSurface2 = p_graphicsSurface2
  PlatformImage__m_getImage_1__pO = NullImage__sget_NULL_IMAGE() : exit func
  PlatformImage__m_getImage_1__pO = 0 : exit func
  PlatformImage__m_getImage_1__pO = 0
end
func PlatformImage__m_getSurfaceWidth_2__pOI(this, p_graphicsSurface2, p_width)
  local l_graphicsSurface2, l_width
  l_graphicsSurface2 = p_graphicsSurface2
  l_width = p_width
  PlatformImage__m_getSurfaceWidth_2__pOI = l_width : exit func
  PlatformImage__m_getSurfaceWidth_2__pOI = 0 : exit func
  PlatformImage__m_getSurfaceWidth_2__pOI = 0
end
func PlatformImage__m_getSurfaceHeight_2__pOI(this, p_graphicsSurface2, p_height)
  local l_graphicsSurface2, l_height
  l_graphicsSurface2 = p_graphicsSurface2
  l_height = p_height
  PlatformImage__m_getSurfaceHeight_2__pOI = l_height : exit func
  PlatformImage__m_getSurfaceHeight_2__pOI = 0 : exit func
  PlatformImage__m_getSurfaceHeight_2__pOI = 0
end
func PlatformImage__m_getWidth_2__pOI(this, p_image, p_width)
  local l_image, l_width
  l_image = p_image
  l_width = p_width
  PlatformImage__m_getWidth_2__pOI = l_width : exit func
  PlatformImage__m_getWidth_2__pOI = 0 : exit func
  PlatformImage__m_getWidth_2__pOI = 0
end
func PlatformImage__m_getHeight_2__pOI(this, p_image, p_height)
  local l_image, l_height
  l_image = p_image
  l_height = p_height
  PlatformImage__m_getHeight_2__pOI = l_height : exit func
  PlatformImage__m_getHeight_2__pOI = 0 : exit func
  PlatformImage__m_getHeight_2__pOI = 0
end
func PlatformImage__m_getGraphics_4__pOIIO(this, p_graphicsSurface, p_width, p_height, p_image)
  local l_graphicsSurface, l_width, l_height, l_image
  l_graphicsSurface = p_graphicsSurface
  l_width = p_width
  l_height = p_height
  l_image = p_image
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PlatformImage__m_getGraphics_4__pOIIO = 0 : exit func
  PlatformImage__m_getGraphics_4__pOIIO = 0 : exit func
  PlatformImage__m_getGraphics_4__pOIIO = 0
end
func PlatformImage__m_drawImage_6__pOIIIOO(this, p_image, p_x, p_y, p_anchor, p_g2, p_g)
  local l_image, l_x, l_y, l_anchor, l_g2, l_g
  l_image = p_image
  l_x = p_x
  l_y = p_y
  l_anchor = p_anchor
  l_g2 = p_g2
  l_g = p_g
  PlatformImage__m_drawImage_6__pOIIIOO = 0 : exit func
  PlatformImage__m_drawImage_6__pOIIIOO = 0
end
func PlatformImage__m_drawRegion_10__pOIIIIIIIIO(this, p_image, p_x_src, p_y_src, p_width, p_height, p_transform, p_x_dst, p_y_dst, p_anchor, p_g)
  local l_image, l_x_src, l_y_src, l_width, l_height, l_transform, l_x_dst, l_y_dst, l_anchor, l_g
  l_image = p_image
  l_x_src = p_x_src
  l_y_src = p_y_src
  l_width = p_width
  l_height = p_height
  l_transform = p_transform
  l_x_dst = p_x_dst
  l_y_dst = p_y_dst
  l_anchor = p_anchor
  l_g = p_g
  PlatformImage__m_drawRegion_10__pOIIIIIIIIO = 0 : exit func
  PlatformImage__m_drawRegion_10__pOIIIIIIIIO = 0
end
func PlatformImage__m_getRGB_8__pAIIIIIIO(this, p_argb, p_offset, p_scanlength, p_x, p_y, p_width, p_height, p_image)
  local l_argb, l_offset, l_scanlength, l_x, l_y, l_width, l_height, l_image
  l_argb = p_argb
  l_offset = p_offset
  l_scanlength = p_scanlength
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  l_image = p_image
  PlatformImage__m_getRGB_8__pAIIIIIIO = 0 : exit func
  PlatformImage__m_getRGB_8__pAIIIIIIO = 0
end
func PlatformImage__m_setRGB_8__pAIIIIIIO(this, p_argb, p_offset, p_scanlength, p_x, p_y, p_width, p_height, p_image)
  local l_argb, l_offset, l_scanlength, l_x, l_y, l_width, l_height, l_image
  l_argb = p_argb
  l_offset = p_offset
  l_scanlength = p_scanlength
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  l_image = p_image
  PlatformImage__m_setRGB_8__pAIIIIIIO = 0 : exit func
  PlatformImage__m_setRGB_8__pAIIIIIIO = 0
end
func PlatformImage__m_getData_1__pO(this, p_image)
  local l_image
  l_image = p_image
  PlatformImage__m_getData_1__pO = jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()) : exit func
  PlatformImage__m_getData_1__pO = 0 : exit func
  PlatformImage__m_getData_1__pO = 0
end

