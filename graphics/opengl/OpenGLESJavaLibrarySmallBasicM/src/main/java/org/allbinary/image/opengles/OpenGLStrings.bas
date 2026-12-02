REM jpackage org.allbinary.image.opengles
REM jclass OpenGLStrings extends Object
REM jfield OpenGLStrings GL_ERROR_LABEL SET
REM jglobal OpenGLStrings__sinit 0
REM jglobal OpenGLStrings__sv_instance 0
func OpenGLStrings__sget_instance()
  jv = OpenGLStrings__clinit()
  OpenGLStrings__sget_instance = OpenGLStrings__sv_instance : exit func
  OpenGLStrings__sget_instance = 0
end
func OpenGLStrings__sset_instance(v)
  jv = OpenGLStrings__clinit()
  OpenGLStrings__sv_instance = v
  OpenGLStrings__sset_instance = v : exit func
  OpenGLStrings__sset_instance = 0
end
func OpenGLStrings__clinit()
  if (OpenGLStrings__sinit <> 0) then OpenGLStrings__clinit = 0 : exit func
  OpenGLStrings__sinit = 1
  jv = Object__clinit()
  OpenGLStrings__sv_instance = OpenGLStrings__new_0()
  OpenGLStrings__clinit = 0 : exit func
  OpenGLStrings__clinit = 0
end
func OpenGLStrings__initFields(this)
  jv = OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str(jls_36e3f0e78730b71a))
  if (jexc <> 0) then OpenGLStrings__initFields = 0 : exit func
  jv = OpenGLStrings__uset_SET(this, jr_str(jls_839b26ed39eb52ad))
  if (jexc <> 0) then OpenGLStrings__initFields = 0 : exit func
  OpenGLStrings__initFields = 0 : exit func
  OpenGLStrings__initFields = 0
end
func OpenGLStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLStrings__init_0 = 0 : exit func
  OpenGLStrings__init_0 = OpenGLStrings__initFields(this) : exit func
  OpenGLStrings__init_0 = 0
end
func OpenGLStrings__new_0()
  local this
  jv = OpenGLStrings__clinit()
  this = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
  jv = OpenGLStrings__init_0(this)
  if (jexc <> 0) then OpenGLStrings__new_0 = 0 : exit func
  OpenGLStrings__new_0 = this : exit func
  OpenGLStrings__new_0 = 0
end
func OpenGLStrings__s_getInstance_0()
  jv = OpenGLStrings__clinit()
  OpenGLStrings__s_getInstance_0 = OpenGLStrings__sget_instance() : exit func
  OpenGLStrings__s_getInstance_0 = 0 : exit func
  OpenGLStrings__s_getInstance_0 = 0
end
REM jstr jls_36e3f0e78730b71a "GLError: "
REM jstr jls_839b26ed39eb52ad "set(GL10)"

