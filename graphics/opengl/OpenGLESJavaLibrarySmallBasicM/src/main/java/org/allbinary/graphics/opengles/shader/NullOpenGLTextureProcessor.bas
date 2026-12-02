REM jpackage org.allbinary.graphics.opengles.shader
REM jclass NullOpenGLTextureProcessor extends Object
REM jglobal NullOpenGLTextureProcessor__sinit 0
REM jglobal NullOpenGLTextureProcessor__sv_instance 0
func NullOpenGLTextureProcessor__sget_instance()
  jv = NullOpenGLTextureProcessor__clinit()
  NullOpenGLTextureProcessor__sget_instance = NullOpenGLTextureProcessor__sv_instance : exit func
  NullOpenGLTextureProcessor__sget_instance = 0
end
func NullOpenGLTextureProcessor__sset_instance(v)
  jv = NullOpenGLTextureProcessor__clinit()
  NullOpenGLTextureProcessor__sv_instance = v
  NullOpenGLTextureProcessor__sset_instance = v : exit func
  NullOpenGLTextureProcessor__sset_instance = 0
end
func NullOpenGLTextureProcessor__clinit()
  if (NullOpenGLTextureProcessor__sinit <> 0) then NullOpenGLTextureProcessor__clinit = 0 : exit func
  NullOpenGLTextureProcessor__sinit = 1
  jv = Object__clinit()
  NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0()
  NullOpenGLTextureProcessor__clinit = 0 : exit func
  NullOpenGLTextureProcessor__clinit = 0
end
func NullOpenGLTextureProcessor__initFields(this)
  NullOpenGLTextureProcessor__initFields = 0 : exit func
  NullOpenGLTextureProcessor__initFields = 0
end
func NullOpenGLTextureProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullOpenGLTextureProcessor__init_0 = 0 : exit func
  NullOpenGLTextureProcessor__init_0 = NullOpenGLTextureProcessor__initFields(this) : exit func
  NullOpenGLTextureProcessor__init_0 = 0
end
func NullOpenGLTextureProcessor__new_0()
  local this
  jv = NullOpenGLTextureProcessor__clinit()
  this = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
  jv = NullOpenGLTextureProcessor__init_0(this)
  if (jexc <> 0) then NullOpenGLTextureProcessor__new_0 = 0 : exit func
  NullOpenGLTextureProcessor__new_0 = this : exit func
  NullOpenGLTextureProcessor__new_0 = 0
end
func NullOpenGLTextureProcessor__s_getInstance_0()
  jv = NullOpenGLTextureProcessor__clinit()
  NullOpenGLTextureProcessor__s_getInstance_0 = NullOpenGLTextureProcessor__sget_instance() : exit func
  NullOpenGLTextureProcessor__s_getInstance_0 = 0 : exit func
  NullOpenGLTextureProcessor__s_getInstance_0 = 0
end

