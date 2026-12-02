REM jpackage org.allbinary.image.opengles
REM jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
REM jglobal ModifierOpenGLESImageProcessor__sinit 0
REM jglobal ModifierOpenGLESImageProcessor__sv_instanceC 0
func ModifierOpenGLESImageProcessor__sget_instanceC()
  jv = ModifierOpenGLESImageProcessor__clinit()
  ModifierOpenGLESImageProcessor__sget_instanceC = ModifierOpenGLESImageProcessor__sv_instanceC : exit func
  ModifierOpenGLESImageProcessor__sget_instanceC = 0
end
func ModifierOpenGLESImageProcessor__sset_instanceC(v)
  jv = ModifierOpenGLESImageProcessor__clinit()
  ModifierOpenGLESImageProcessor__sv_instanceC = v
  ModifierOpenGLESImageProcessor__sset_instanceC = v : exit func
  ModifierOpenGLESImageProcessor__sset_instanceC = 0
end
func ModifierOpenGLESImageProcessor__clinit()
  if (ModifierOpenGLESImageProcessor__sinit <> 0) then ModifierOpenGLESImageProcessor__clinit = 0 : exit func
  ModifierOpenGLESImageProcessor__sinit = 1
  jv = OpenGLESImageProcessor__clinit()
  ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0()
  ModifierOpenGLESImageProcessor__clinit = 0 : exit func
  ModifierOpenGLESImageProcessor__clinit = 0
end
func ModifierOpenGLESImageProcessor__initFields(this)
  ModifierOpenGLESImageProcessor__initFields = 0 : exit func
  ModifierOpenGLESImageProcessor__initFields = 0
end
func ModifierOpenGLESImageProcessor__init_0(this)
  jv = OpenGLESImageProcessor__init_0(this)
  if (jexc <> 0) then ModifierOpenGLESImageProcessor__init_0 = 0 : exit func
  ModifierOpenGLESImageProcessor__init_0 = ModifierOpenGLESImageProcessor__initFields(this) : exit func
  ModifierOpenGLESImageProcessor__init_0 = 0
end
func ModifierOpenGLESImageProcessor__new_0()
  local this
  jv = ModifierOpenGLESImageProcessor__clinit()
  this = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
  jv = ModifierOpenGLESImageProcessor__init_0(this)
  if (jexc <> 0) then ModifierOpenGLESImageProcessor__new_0 = 0 : exit func
  ModifierOpenGLESImageProcessor__new_0 = this : exit func
  ModifierOpenGLESImageProcessor__new_0 = 0
end
func ModifierOpenGLESImageProcessor__s_getInstance_0()
  jv = ModifierOpenGLESImageProcessor__clinit()
  ModifierOpenGLESImageProcessor__s_getInstance_0 = ModifierOpenGLESImageProcessor__sget_instanceC() : exit func
  ModifierOpenGLESImageProcessor__s_getInstance_0 = 0 : exit func
  ModifierOpenGLESImageProcessor__s_getInstance_0 = 0
end

