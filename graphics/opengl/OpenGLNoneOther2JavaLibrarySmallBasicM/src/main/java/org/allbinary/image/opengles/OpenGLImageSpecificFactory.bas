REM jpackage org.allbinary.image.opengles
REM jclass OpenGLImageSpecificFactory extends Object
REM jfield OpenGLImageSpecificFactory updating
REM jglobal OpenGLImageSpecificFactory__sinit 0
REM jglobal OpenGLImageSpecificFactory__sv_instance 0
func OpenGLImageSpecificFactory__sget_instance()
  jv = OpenGLImageSpecificFactory__clinit()
  OpenGLImageSpecificFactory__sget_instance = OpenGLImageSpecificFactory__sv_instance : exit func
  OpenGLImageSpecificFactory__sget_instance = 0
end
func OpenGLImageSpecificFactory__sset_instance(v)
  jv = OpenGLImageSpecificFactory__clinit()
  OpenGLImageSpecificFactory__sv_instance = v
  OpenGLImageSpecificFactory__sset_instance = v : exit func
  OpenGLImageSpecificFactory__sset_instance = 0
end
func OpenGLImageSpecificFactory__clinit()
  if (OpenGLImageSpecificFactory__sinit <> 0) then OpenGLImageSpecificFactory__clinit = 0 : exit func
  OpenGLImageSpecificFactory__sinit = 1
  jv = Object__clinit()
  OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
  OpenGLImageSpecificFactory__clinit = 0 : exit func
  OpenGLImageSpecificFactory__clinit = 0
end
func OpenGLImageSpecificFactory__initFields(this)
  jv = OpenGLImageSpecificFactory__uset_updating(this, 0)
  if (jexc <> 0) then OpenGLImageSpecificFactory__initFields = 0 : exit func
  OpenGLImageSpecificFactory__initFields = 0 : exit func
  OpenGLImageSpecificFactory__initFields = 0
end
func OpenGLImageSpecificFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLImageSpecificFactory__init_0 = 0 : exit func
  OpenGLImageSpecificFactory__init_0 = OpenGLImageSpecificFactory__initFields(this) : exit func
  OpenGLImageSpecificFactory__init_0 = 0
end
func OpenGLImageSpecificFactory__new_0()
  local this
  jv = OpenGLImageSpecificFactory__clinit()
  this = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
  jv = OpenGLImageSpecificFactory__init_0(this)
  if (jexc <> 0) then OpenGLImageSpecificFactory__new_0 = 0 : exit func
  OpenGLImageSpecificFactory__new_0 = this : exit func
  OpenGLImageSpecificFactory__new_0 = 0
end
func OpenGLImageSpecificFactory__s_getInstance_0()
  jv = OpenGLImageSpecificFactory__clinit()
  OpenGLImageSpecificFactory__s_getInstance_0 = OpenGLImageSpecificFactory__sget_instance() : exit func
  OpenGLImageSpecificFactory__s_getInstance_0 = 0 : exit func
  OpenGLImageSpecificFactory__s_getInstance_0 = 0
end

