REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageProcessor extends Object
REM jglobal OpenGLESImageProcessor__sinit 0
REM jglobal OpenGLESImageProcessor__sv_instance 0
func OpenGLESImageProcessor__sget_instance()
  jv = OpenGLESImageProcessor__clinit()
  OpenGLESImageProcessor__sget_instance = OpenGLESImageProcessor__sv_instance : exit func
  OpenGLESImageProcessor__sget_instance = 0
end
func OpenGLESImageProcessor__sset_instance(v)
  jv = OpenGLESImageProcessor__clinit()
  OpenGLESImageProcessor__sv_instance = v
  OpenGLESImageProcessor__sset_instance = v : exit func
  OpenGLESImageProcessor__sset_instance = 0
end
func OpenGLESImageProcessor__clinit()
  if (OpenGLESImageProcessor__sinit <> 0) then OpenGLESImageProcessor__clinit = 0 : exit func
  OpenGLESImageProcessor__sinit = 1
  jv = Object__clinit()
  OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0()
  OpenGLESImageProcessor__clinit = 0 : exit func
  OpenGLESImageProcessor__clinit = 0
end
func OpenGLESImageProcessor__initFields(this)
  OpenGLESImageProcessor__initFields = 0 : exit func
  OpenGLESImageProcessor__initFields = 0
end
func OpenGLESImageProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLESImageProcessor__init_0 = 0 : exit func
  OpenGLESImageProcessor__init_0 = OpenGLESImageProcessor__initFields(this) : exit func
  OpenGLESImageProcessor__init_0 = 0
end
func OpenGLESImageProcessor__new_0()
  local this
  jv = OpenGLESImageProcessor__clinit()
  this = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)
  jv = OpenGLESImageProcessor__init_0(this)
  if (jexc <> 0) then OpenGLESImageProcessor__new_0 = 0 : exit func
  OpenGLESImageProcessor__new_0 = this : exit func
  OpenGLESImageProcessor__new_0 = 0
end
func OpenGLESImageProcessor__s_getInstance_0()
  jv = OpenGLESImageProcessor__clinit()
  OpenGLESImageProcessor__s_getInstance_0 = OpenGLESImageProcessor__sget_instance() : exit func
  OpenGLESImageProcessor__s_getInstance_0 = 0 : exit func
  OpenGLESImageProcessor__s_getInstance_0 = 0
end
func OpenGLESImageProcessor__m_translate_3__pODD(this, p_gl, p_translateX, p_translateY)
  local l_gl, l_translateX, l_translateY
  l_gl = p_gl
  l_translateX = p_translateX
  l_translateY = p_translateY
  jv = jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0)
  if (jexc <> 0) then OpenGLESImageProcessor__m_translate_3__pODD = 0 : exit func
  OpenGLESImageProcessor__m_translate_3__pODD = 0 : exit func
  OpenGLESImageProcessor__m_translate_3__pODD = 0
end
func OpenGLESImageProcessor__m_rotate_2__pOD(this, p_gl, p_angle)
  local l_gl, l_angle
  l_gl = p_gl
  l_angle = p_angle
  jv = jm_glRotatef_4__hDIII(l_gl, jd((0.0 - jf(l_angle))), 0, 0, 1)
  if (jexc <> 0) then OpenGLESImageProcessor__m_rotate_2__pOD = 0 : exit func
  OpenGLESImageProcessor__m_rotate_2__pOD = 0 : exit func
  OpenGLESImageProcessor__m_rotate_2__pOD = 0
end
func OpenGLESImageProcessor__m_scale_3__pODD(this, p_gl, p_scaleX, p_scaleY)
  local l_gl, l_scaleX, l_scaleY
  l_gl = p_gl
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  jv = jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1)
  if (jexc <> 0) then OpenGLESImageProcessor__m_scale_3__pODD = 0 : exit func
  OpenGLESImageProcessor__m_scale_3__pODD = 0 : exit func
  OpenGLESImageProcessor__m_scale_3__pODD = 0
end
func OpenGLESImageProcessor__m_colorMask_5__pODDDD(this, p_gl, p_red, p_green, p_blue, p_alpha)
  local l_gl, l_red, l_green, l_blue, l_alpha
  l_gl = p_gl
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  OpenGLESImageProcessor__m_colorMask_5__pODDDD = 0 : exit func
  OpenGLESImageProcessor__m_colorMask_5__pODDDD = 0
end

