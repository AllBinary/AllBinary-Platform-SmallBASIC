REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
REM jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
REM jglobal OpenGLESDeviceImageTranslate__sinit 0
func OpenGLESDeviceImageTranslate__clinit()
  if (OpenGLESDeviceImageTranslate__sinit <> 0) then OpenGLESDeviceImageTranslate__clinit = 0 : exit func
  OpenGLESDeviceImageTranslate__sinit = 1
  jv = OpenGLESImageTranslate__clinit()
  OpenGLESDeviceImageTranslate__clinit = 0 : exit func
  OpenGLESDeviceImageTranslate__clinit = 0
end
func OpenGLESDeviceImageTranslate__initFields(this)
  jv = OpenGLESDeviceImageTranslate__uset_translateX(this, 0)
  if (jexc <> 0) then OpenGLESDeviceImageTranslate__initFields = 0 : exit func
  jv = OpenGLESDeviceImageTranslate__uset_translateY(this, 0)
  if (jexc <> 0) then OpenGLESDeviceImageTranslate__initFields = 0 : exit func
  jv = OpenGLESDeviceImageTranslate__uset_translateX2(this, 0)
  if (jexc <> 0) then OpenGLESDeviceImageTranslate__initFields = 0 : exit func
  jv = OpenGLESDeviceImageTranslate__uset_translateY2(this, 0)
  if (jexc <> 0) then OpenGLESDeviceImageTranslate__initFields = 0 : exit func
  OpenGLESDeviceImageTranslate__initFields = 0 : exit func
  OpenGLESDeviceImageTranslate__initFields = 0
end
func OpenGLESDeviceImageTranslate__init_0(this)
  jv = OpenGLESImageTranslate__init_0(this)
  if (jexc <> 0) then OpenGLESDeviceImageTranslate__init_0 = 0 : exit func
  OpenGLESDeviceImageTranslate__init_0 = OpenGLESDeviceImageTranslate__initFields(this) : exit func
  OpenGLESDeviceImageTranslate__init_0 = 0
end
func OpenGLESDeviceImageTranslate__new_0()
  local this
  jv = OpenGLESDeviceImageTranslate__clinit()
  this = jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate)
  jv = OpenGLESDeviceImageTranslate__init_0(this)
  if (jexc <> 0) then OpenGLESDeviceImageTranslate__new_0 = 0 : exit func
  OpenGLESDeviceImageTranslate__new_0 = this : exit func
  OpenGLESDeviceImageTranslate__new_0 = 0
end
func OpenGLESDeviceImageTranslate__m_translate_4__pOODD(this, p_gl, p_openGLESImage, p_x, p_y)
  local l_gl, l_openGLESImage, l_x, l_y
  l_gl = p_gl
  l_openGLESImage = p_openGLESImage
  l_x = p_x
  l_y = p_y
  jv = jm_translate_3__hODD(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateX(this)) + jf(jd2f(jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x)))))))), jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateY(this)) + jf(jd2f(jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y)))))))))
  if (jexc <> 0) then OpenGLESDeviceImageTranslate__m_translate_4__pOODD = 0 : exit func
  OpenGLESDeviceImageTranslate__m_translate_4__pOODD = 0 : exit func
  OpenGLESDeviceImageTranslate__m_translate_4__pOODD = 0
end
func OpenGLESDeviceImageTranslate__m_translate2_2__pOO(this, p_gl, p_openGLESImage)
  local l_gl, l_openGLESImage
  l_gl = p_gl
  l_openGLESImage = p_openGLESImage
  jv = jm_translate_3__hODD(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this), OpenGLESDeviceImageTranslate__uget_translateY2(this))
  if (jexc <> 0) then OpenGLESDeviceImageTranslate__m_translate2_2__pOO = 0 : exit func
  OpenGLESDeviceImageTranslate__m_translate2_2__pOO = 0 : exit func
  OpenGLESDeviceImageTranslate__m_translate2_2__pOO = 0
end

