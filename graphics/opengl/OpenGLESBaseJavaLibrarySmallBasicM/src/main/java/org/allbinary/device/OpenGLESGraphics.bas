REM jpackage org.allbinary.device
REM jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
REM jfield OpenGLESGraphics commonStrings gl
REM jglobal OpenGLESGraphics__sinit 0
func OpenGLESGraphics__clinit()
  if (OpenGLESGraphics__sinit <> 0) then OpenGLESGraphics__clinit = 0 : exit func
  OpenGLESGraphics__sinit = 1
  jv = Graphics__clinit()
  OpenGLESGraphics__clinit = 0 : exit func
  OpenGLESGraphics__clinit = 0
end
func OpenGLESGraphics__initFields(this)
  jv = OpenGLESGraphics__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then OpenGLESGraphics__initFields = 0 : exit func
  jv = OpenGLESGraphics__uset_gl(this, NullGL10__sget_NULL_GL10())
  if (jexc <> 0) then OpenGLESGraphics__initFields = 0 : exit func
  OpenGLESGraphics__initFields = 0 : exit func
  OpenGLESGraphics__initFields = 0
end
func OpenGLESGraphics__init_0(this)
  jv = Graphics__init_0(this)
  if (jexc <> 0) then OpenGLESGraphics__init_0 = 0 : exit func
  jv = OpenGLESGraphics__initFields(this)
  OpenGLESGraphics__init_0 = 0 : exit func
  OpenGLESGraphics__init_0 = 0
end
func OpenGLESGraphics__new_0()
  local this
  jv = OpenGLESGraphics__clinit()
  this = jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics)
  jv = OpenGLESGraphics__init_0(this)
  if (jexc <> 0) then OpenGLESGraphics__new_0 = 0 : exit func
  OpenGLESGraphics__new_0 = this : exit func
  OpenGLESGraphics__new_0 = 0
end
func OpenGLESGraphics__m_updateGL_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  OpenGLESGraphics__m_updateGL_1__pO = 0 : exit func
  OpenGLESGraphics__m_updateGL_1__pO = 0
end
func OpenGLESGraphics__m_set_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  OpenGLESGraphics__m_set_1__pO = 0 : exit func
  OpenGLESGraphics__m_set_1__pO = 0
end
func OpenGLESGraphics__m_init_0(this)
  OpenGLESGraphics__m_init_0 = 0 : exit func
  OpenGLESGraphics__m_init_0 = 0
end
func OpenGLESGraphics__m_update_0(this)
  OpenGLESGraphics__m_update_0 = 0 : exit func
  OpenGLESGraphics__m_update_0 = 0
end
func OpenGLESGraphics__m_setOrthoginalMode_0(this)
  OpenGLESGraphics__m_setOrthoginalMode_0 = 0 : exit func
  OpenGLESGraphics__m_setOrthoginalMode_0 = 0
end
func OpenGLESGraphics__m_setCameraMode_0(this)
  OpenGLESGraphics__m_setCameraMode_0 = 0 : exit func
  OpenGLESGraphics__m_setCameraMode_0 = 0
end
func OpenGLESGraphics__m_getGl10_0(this)
  OpenGLESGraphics__m_getGl10_0 = OpenGLESGraphics__uget_gl(this) : exit func
  OpenGLESGraphics__m_getGl10_0 = 0 : exit func
  OpenGLESGraphics__m_getGl10_0 = 0
end
func OpenGLESGraphics__m_setFontDebug_2__pOO(this, p_font, p_fontDebug)
  local l_font, l_fontDebug
  l_font = p_font
  l_fontDebug = p_fontDebug
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then OpenGLESGraphics__m_setFontDebug_2__pOO = 0 : exit func
  OpenGLESGraphics__m_setFontDebug_2__pOO = 0 : exit func
  OpenGLESGraphics__m_setFontDebug_2__pOO = 0
end

