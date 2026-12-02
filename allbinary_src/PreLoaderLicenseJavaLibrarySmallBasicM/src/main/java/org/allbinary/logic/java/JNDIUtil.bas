REM jpackage org.allbinary.logic.java
REM jclass JNDIUtil extends Object
REM jglobal JNDIUtil__sinit 0
func JNDIUtil__clinit()
  if (JNDIUtil__sinit <> 0) then JNDIUtil__clinit = 0 : exit func
  JNDIUtil__sinit = 1
  jv = Object__clinit()
  JNDIUtil__clinit = 0 : exit func
  JNDIUtil__clinit = 0
end
func JNDIUtil__initFields(this)
  JNDIUtil__initFields = 0 : exit func
  JNDIUtil__initFields = 0
end
func JNDIUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then JNDIUtil__init_0 = 0 : exit func
  JNDIUtil__init_0 = JNDIUtil__initFields(this) : exit func
  JNDIUtil__init_0 = 0
end
func JNDIUtil__new_0()
  local this
  jv = JNDIUtil__clinit()
  this = jnew(jcid_JNDIUtil, jsize_JNDIUtil)
  jv = JNDIUtil__init_0(this)
  if (jexc <> 0) then JNDIUtil__new_0 = 0 : exit func
  JNDIUtil__new_0 = this : exit func
  JNDIUtil__new_0 = 0
end

