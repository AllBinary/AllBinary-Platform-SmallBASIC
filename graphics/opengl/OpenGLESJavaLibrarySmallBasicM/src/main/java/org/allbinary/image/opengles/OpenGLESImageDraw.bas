REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageDraw extends Object
REM jglobal OpenGLESImageDraw__sinit 0
REM jglobal OpenGLESImageDraw__sv_instance 0
func OpenGLESImageDraw__sget_instance()
  jv = OpenGLESImageDraw__clinit()
  OpenGLESImageDraw__sget_instance = OpenGLESImageDraw__sv_instance : exit func
  OpenGLESImageDraw__sget_instance = 0
end
func OpenGLESImageDraw__sset_instance(v)
  jv = OpenGLESImageDraw__clinit()
  OpenGLESImageDraw__sv_instance = v
  OpenGLESImageDraw__sset_instance = v : exit func
  OpenGLESImageDraw__sset_instance = 0
end
func OpenGLESImageDraw__clinit()
  if (OpenGLESImageDraw__sinit <> 0) then OpenGLESImageDraw__clinit = 0 : exit func
  OpenGLESImageDraw__sinit = 1
  jv = Object__clinit()
  OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0()
  OpenGLESImageDraw__clinit = 0 : exit func
  OpenGLESImageDraw__clinit = 0
end
func OpenGLESImageDraw__initFields(this)
  OpenGLESImageDraw__initFields = 0 : exit func
  OpenGLESImageDraw__initFields = 0
end
func OpenGLESImageDraw__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLESImageDraw__init_0 = 0 : exit func
  OpenGLESImageDraw__init_0 = OpenGLESImageDraw__initFields(this) : exit func
  OpenGLESImageDraw__init_0 = 0
end
func OpenGLESImageDraw__new_0()
  local this
  jv = OpenGLESImageDraw__clinit()
  this = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)
  jv = OpenGLESImageDraw__init_0(this)
  if (jexc <> 0) then OpenGLESImageDraw__new_0 = 0 : exit func
  OpenGLESImageDraw__new_0 = this : exit func
  OpenGLESImageDraw__new_0 = 0
end
func OpenGLESImageDraw__s_getInstance_0()
  jv = OpenGLESImageDraw__clinit()
  OpenGLESImageDraw__s_getInstance_0 = OpenGLESImageDraw__sget_instance() : exit func
  OpenGLESImageDraw__s_getInstance_0 = 0 : exit func
  OpenGLESImageDraw__s_getInstance_0 = 0
end
func OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII(this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z)
  local l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z
  l_gl = p_gl
  l_viewHeight = p_viewHeight
  l_x_src = p_x_src
  l_y_src = p_y_src
  l_width = p_width
  l_height = p_height
  l_x = p_x
  l_y = p_y
  l_z = p_z
  OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII = 0 : exit func
  OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII = 0
end
func OpenGLESImageDraw__m_draw_4__pOIII(this, p_gl, p_x, p_y, p_z)
  local l_gl, l_x, l_y, l_z
  l_gl = p_gl
  l_x = p_x
  l_y = p_y
  l_z = p_z
  OpenGLESImageDraw__m_draw_4__pOIII = 0 : exit func
  OpenGLESImageDraw__m_draw_4__pOIII = 0
end

