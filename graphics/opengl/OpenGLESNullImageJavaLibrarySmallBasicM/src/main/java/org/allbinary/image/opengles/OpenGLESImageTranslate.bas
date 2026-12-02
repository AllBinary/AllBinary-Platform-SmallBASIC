REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageTranslate extends Object
REM jglobal OpenGLESImageTranslate__sinit 0
REM jglobal OpenGLESImageTranslate__sv_instance 0
func OpenGLESImageTranslate__sget_instance()
  jv = OpenGLESImageTranslate__clinit()
  OpenGLESImageTranslate__sget_instance = OpenGLESImageTranslate__sv_instance : exit func
  OpenGLESImageTranslate__sget_instance = 0
end
func OpenGLESImageTranslate__sset_instance(v)
  jv = OpenGLESImageTranslate__clinit()
  OpenGLESImageTranslate__sv_instance = v
  OpenGLESImageTranslate__sset_instance = v : exit func
  OpenGLESImageTranslate__sset_instance = 0
end
func OpenGLESImageTranslate__clinit()
  if (OpenGLESImageTranslate__sinit <> 0) then OpenGLESImageTranslate__clinit = 0 : exit func
  OpenGLESImageTranslate__sinit = 1
  jv = Object__clinit()
  OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0()
  OpenGLESImageTranslate__clinit = 0 : exit func
  OpenGLESImageTranslate__clinit = 0
end
func OpenGLESImageTranslate__initFields(this)
  OpenGLESImageTranslate__initFields = 0 : exit func
  OpenGLESImageTranslate__initFields = 0
end
func OpenGLESImageTranslate__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLESImageTranslate__init_0 = 0 : exit func
  OpenGLESImageTranslate__init_0 = OpenGLESImageTranslate__initFields(this) : exit func
  OpenGLESImageTranslate__init_0 = 0
end
func OpenGLESImageTranslate__new_0()
  local this
  jv = OpenGLESImageTranslate__clinit()
  this = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)
  jv = OpenGLESImageTranslate__init_0(this)
  if (jexc <> 0) then OpenGLESImageTranslate__new_0 = 0 : exit func
  OpenGLESImageTranslate__new_0 = this : exit func
  OpenGLESImageTranslate__new_0 = 0
end
func OpenGLESImageTranslate__s_getInstance_0()
  jv = OpenGLESImageTranslate__clinit()
  OpenGLESImageTranslate__s_getInstance_0 = OpenGLESImageTranslate__sget_instance() : exit func
  OpenGLESImageTranslate__s_getInstance_0 = 0 : exit func
  OpenGLESImageTranslate__s_getInstance_0 = 0
end
func OpenGLESImageTranslate__m_translate_4__pOODD(this, p_gl, p_openGLESImage, p_x, p_y)
  local l_gl, l_openGLESImage, l_x, l_y
  l_gl = p_gl
  l_openGLESImage = p_openGLESImage
  l_x = p_x
  l_y = p_y
  jv = jm_translate_3__hODD(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y)
  if (jexc <> 0) then OpenGLESImageTranslate__m_translate_4__pOODD = 0 : exit func
  OpenGLESImageTranslate__m_translate_4__pOODD = 0 : exit func
  OpenGLESImageTranslate__m_translate_4__pOODD = 0
end
func OpenGLESImageTranslate__m_translate2_2__pOO(this, p_gl, p_openGLESImage)
  local l_gl, l_openGLESImage
  l_gl = p_gl
  l_openGLESImage = p_openGLESImage
  OpenGLESImageTranslate__m_translate2_2__pOO = 0 : exit func
  OpenGLESImageTranslate__m_translate2_2__pOO = 0
end

