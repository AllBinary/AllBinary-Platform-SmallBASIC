REM jpackage org.allbinary.graphics.opengles
REM jclass NullOpenGLProcessorFactory extends Object
REM jglobal NullOpenGLProcessorFactory__sinit 0
REM jglobal NullOpenGLProcessorFactory__sv_instance 0
func NullOpenGLProcessorFactory__sget_instance()
  jv = NullOpenGLProcessorFactory__clinit()
  NullOpenGLProcessorFactory__sget_instance = NullOpenGLProcessorFactory__sv_instance : exit func
  NullOpenGLProcessorFactory__sget_instance = 0
end
func NullOpenGLProcessorFactory__sset_instance(v)
  jv = NullOpenGLProcessorFactory__clinit()
  NullOpenGLProcessorFactory__sv_instance = v
  NullOpenGLProcessorFactory__sset_instance = v : exit func
  NullOpenGLProcessorFactory__sset_instance = 0
end
func NullOpenGLProcessorFactory__clinit()
  if (NullOpenGLProcessorFactory__sinit <> 0) then NullOpenGLProcessorFactory__clinit = 0 : exit func
  NullOpenGLProcessorFactory__sinit = 1
  jv = Object__clinit()
  NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
  NullOpenGLProcessorFactory__clinit = 0 : exit func
  NullOpenGLProcessorFactory__clinit = 0
end
func NullOpenGLProcessorFactory__initFields(this)
  NullOpenGLProcessorFactory__initFields = 0 : exit func
  NullOpenGLProcessorFactory__initFields = 0
end
func NullOpenGLProcessorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullOpenGLProcessorFactory__init_0 = 0 : exit func
  NullOpenGLProcessorFactory__init_0 = NullOpenGLProcessorFactory__initFields(this) : exit func
  NullOpenGLProcessorFactory__init_0 = 0
end
func NullOpenGLProcessorFactory__new_0()
  local this
  jv = NullOpenGLProcessorFactory__clinit()
  this = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
  jv = NullOpenGLProcessorFactory__init_0(this)
  if (jexc <> 0) then NullOpenGLProcessorFactory__new_0 = 0 : exit func
  NullOpenGLProcessorFactory__new_0 = this : exit func
  NullOpenGLProcessorFactory__new_0 = 0
end
func NullOpenGLProcessorFactory__s_getInstance_0()
  jv = NullOpenGLProcessorFactory__clinit()
  NullOpenGLProcessorFactory__s_getInstance_0 = NullOpenGLProcessorFactory__sget_instance() : exit func
  NullOpenGLProcessorFactory__s_getInstance_0 = 0 : exit func
  NullOpenGLProcessorFactory__s_getInstance_0 = 0
end

