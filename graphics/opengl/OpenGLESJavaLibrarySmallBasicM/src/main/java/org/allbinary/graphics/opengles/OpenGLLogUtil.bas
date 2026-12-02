REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLLogUtil extends Object
REM jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
REM jglobal OpenGLLogUtil__sinit 0
REM jglobal OpenGLLogUtil__sv_instance 0
func OpenGLLogUtil__sget_instance()
  jv = OpenGLLogUtil__clinit()
  OpenGLLogUtil__sget_instance = OpenGLLogUtil__sv_instance : exit func
  OpenGLLogUtil__sget_instance = 0
end
func OpenGLLogUtil__sset_instance(v)
  jv = OpenGLLogUtil__clinit()
  OpenGLLogUtil__sv_instance = v
  OpenGLLogUtil__sset_instance = v : exit func
  OpenGLLogUtil__sset_instance = 0
end
func OpenGLLogUtil__clinit()
  if (OpenGLLogUtil__sinit <> 0) then OpenGLLogUtil__clinit = 0 : exit func
  OpenGLLogUtil__sinit = 1
  jv = Object__clinit()
  OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0()
  OpenGLLogUtil__clinit = 0 : exit func
  OpenGLLogUtil__clinit = 0
end
func OpenGLLogUtil__initFields(this)
  jv = OpenGLLogUtil__uset_MAX_TEXTURE(this, jr_str(jls_fd1f8ca572bba2d9))
  if (jexc <> 0) then OpenGLLogUtil__initFields = 0 : exit func
  jv = OpenGLLogUtil__uset_LOG_ERROR(this, jr_str(jls_87e71ae3cae48999))
  if (jexc <> 0) then OpenGLLogUtil__initFields = 0 : exit func
  jv = OpenGLLogUtil__uset_IMAGE(this, jr_str(jls_6059e030285f2760))
  if (jexc <> 0) then OpenGLLogUtil__initFields = 0 : exit func
  OpenGLLogUtil__initFields = 0 : exit func
  OpenGLLogUtil__initFields = 0
end
func OpenGLLogUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLLogUtil__init_0 = 0 : exit func
  OpenGLLogUtil__init_0 = OpenGLLogUtil__initFields(this) : exit func
  OpenGLLogUtil__init_0 = 0
end
func OpenGLLogUtil__new_0()
  local this
  jv = OpenGLLogUtil__clinit()
  this = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)
  jv = OpenGLLogUtil__init_0(this)
  if (jexc <> 0) then OpenGLLogUtil__new_0 = 0 : exit func
  OpenGLLogUtil__new_0 = this : exit func
  OpenGLLogUtil__new_0 = 0
end
func OpenGLLogUtil__s_getInstance_0()
  jv = OpenGLLogUtil__clinit()
  OpenGLLogUtil__s_getInstance_0 = OpenGLLogUtil__sget_instance() : exit func
  OpenGLLogUtil__s_getInstance_0 = 0 : exit func
  OpenGLLogUtil__s_getInstance_0 = 0
end
func OpenGLLogUtil__m_logError_1__pO(this, p_gl)
  local l_gl, l_error, l_stringBuffer, l_maxTextureSize
  l_gl = p_gl
  l_error = jm_glGetError_0(l_gl)
  if (jexc <> 0) then OpenGLLogUtil__m_logError_1__pO = 0 : exit func
  if ((l_error <> GL10__sget_GL_NO_ERROR()) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then OpenGLLogUtil__m_logError_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
    if (jexc <> 0) then OpenGLLogUtil__m_logError_1__pO = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, l_error)
    if (jexc <> 0) then OpenGLLogUtil__m_logError_1__pO = 0 : exit func
    if ((l_error = 1281) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
      if (jexc <> 0) then OpenGLLogUtil__m_logError_1__pO = 0 : exit func
      l_maxTextureSize = jr_newArray(1)
      if (jexc <> 0) then OpenGLLogUtil__m_logError_1__pO = 0 : exit func
      jv = jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
      if (jexc <> 0) then OpenGLLogUtil__m_logError_1__pO = 0 : exit func
      jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
      if (jexc <> 0) then OpenGLLogUtil__m_logError_1__pO = 0 : exit func
    endif
    if ((l_error = 1280) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_SET(OpenGLStrings__s_getInstance_0()))
      if (jexc <> 0) then OpenGLLogUtil__m_logError_1__pO = 0 : exit func
    else
      jv = ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
      if (jexc <> 0) then OpenGLLogUtil__m_logError_1__pO = 0 : exit func
    endif
  endif
  OpenGLLogUtil__m_logError_1__pO = 0 : exit func
  OpenGLLogUtil__m_logError_1__pO = 0
end
func OpenGLLogUtil__m_logError_2__pOO(this, p_gl, p_image)
  local l_gl, l_image, l_error, l_stringBuffer, l_maxTextureSize
  l_gl = p_gl
  l_image = p_image
  l_error = jm_glGetError_0(l_gl)
  if (jexc <> 0) then OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
  if ((l_error <> GL10__sget_GL_NO_ERROR()) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
    if (jexc <> 0) then OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, l_error)
    if (jexc <> 0) then OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
    if ((l_error = 1281) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
      if (jexc <> 0) then OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
      l_maxTextureSize = jr_newArray(1)
      if (jexc <> 0) then OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
      jv = jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
      if (jexc <> 0) then OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
      jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
      if (jexc <> 0) then OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
    endif
    jv = jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this))
    if (jexc <> 0) then OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image))
    if (jexc <> 0) then OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(this))
    if (jexc <> 0) then OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
  endif
  OpenGLLogUtil__m_logError_2__pOO = 0 : exit func
  OpenGLLogUtil__m_logError_2__pOO = 0
end
REM jstr jls_6059e030285f2760 " Image: "
REM jstr jls_87e71ae3cae48999 "logError"
REM jstr jls_fd1f8ca572bba2d9 " Max Texture Size: "

