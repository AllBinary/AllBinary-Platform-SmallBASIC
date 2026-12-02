REM jpackage javax.microedition.khronos.egl
REM jclass EGLConfig extends Object
REM jglobal EGLConfig__sinit 0
func EGLConfig__clinit()
  if (EGLConfig__sinit <> 0) then EGLConfig__clinit = 0 : exit func
  EGLConfig__sinit = 1
  jv = Object__clinit()
  EGLConfig__clinit = 0 : exit func
  EGLConfig__clinit = 0
end
func EGLConfig__initFields(this)
  EGLConfig__initFields = 0 : exit func
  EGLConfig__initFields = 0
end
func EGLConfig__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EGLConfig__init_0 = 0 : exit func
  jv = EGLConfig__initFields(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then EGLConfig__init_0 = 0 : exit func
  EGLConfig__init_0 = 0 : exit func
  EGLConfig__init_0 = 0
end
func EGLConfig__new_0()
  local this
  jv = EGLConfig__clinit()
  this = jnew(jcid_EGLConfig, jsize_EGLConfig)
  jv = EGLConfig__init_0(this)
  if (jexc <> 0) then EGLConfig__new_0 = 0 : exit func
  EGLConfig__new_0 = this : exit func
  EGLConfig__new_0 = 0
end

