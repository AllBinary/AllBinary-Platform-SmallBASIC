REM jpackage org.allbinary.device
REM jclass NullGL10 extends Object implements GL10
REM jglobal NullGL10__sinit 0
REM jglobal NullGL10__sv_NULL_GL10 0
func NullGL10__sget_NULL_GL10()
  jv = NullGL10__clinit()
  NullGL10__sget_NULL_GL10 = NullGL10__sv_NULL_GL10 : exit func
  NullGL10__sget_NULL_GL10 = 0
end
func NullGL10__sset_NULL_GL10(v)
  jv = NullGL10__clinit()
  NullGL10__sv_NULL_GL10 = v
  NullGL10__sset_NULL_GL10 = v : exit func
  NullGL10__sset_NULL_GL10 = 0
end
func NullGL10__clinit()
  if (NullGL10__sinit <> 0) then NullGL10__clinit = 0 : exit func
  NullGL10__sinit = 1
  jv = Object__clinit()
  NullGL10__sv_NULL_GL10 = NullGL10__new_0()
  NullGL10__clinit = 0 : exit func
  NullGL10__clinit = 0
end
func NullGL10__initFields(this)
  NullGL10__initFields = 0 : exit func
  NullGL10__initFields = 0
end
func NullGL10__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullGL10__init_0 = 0 : exit func
  NullGL10__init_0 = NullGL10__initFields(this) : exit func
  NullGL10__init_0 = 0
end
func NullGL10__new_0()
  local this
  jv = NullGL10__clinit()
  this = jnew(jcid_NullGL10, jsize_NullGL10)
  jv = NullGL10__init_0(this)
  if (jexc <> 0) then NullGL10__new_0 = 0 : exit func
  NullGL10__new_0 = this : exit func
  NullGL10__new_0 = 0
end

