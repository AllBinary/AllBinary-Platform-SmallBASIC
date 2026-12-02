REM jpackage org.allbinary.graphics
REM jclass Anchor extends Object
REM jglobal Anchor__sinit 0
REM jglobal Anchor__sv_TOP_LEFT 0
func Anchor__sget_TOP_LEFT()
  jv = Anchor__clinit()
  Anchor__sget_TOP_LEFT = Anchor__sv_TOP_LEFT : exit func
  Anchor__sget_TOP_LEFT = 0
end
func Anchor__sset_TOP_LEFT(v)
  jv = Anchor__clinit()
  Anchor__sv_TOP_LEFT = v
  Anchor__sset_TOP_LEFT = v : exit func
  Anchor__sset_TOP_LEFT = 0
end
func Anchor__clinit()
  if (Anchor__sinit <> 0) then Anchor__clinit = 0 : exit func
  Anchor__sinit = 1
  jv = Object__clinit()
  Anchor__sv_TOP_LEFT = (Graphics__sget_TOP() band Graphics__sget_LEFT())
  Anchor__clinit = 0 : exit func
  Anchor__clinit = 0
end
func Anchor__initFields(this)
  Anchor__initFields = 0 : exit func
  Anchor__initFields = 0
end
func Anchor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Anchor__init_0 = 0 : exit func
  Anchor__init_0 = Anchor__initFields(this) : exit func
  Anchor__init_0 = 0
end
func Anchor__new_0()
  local this
  jv = Anchor__clinit()
  this = jnew(jcid_Anchor, jsize_Anchor)
  jv = Anchor__init_0(this)
  if (jexc <> 0) then Anchor__new_0 = 0 : exit func
  Anchor__new_0 = this : exit func
  Anchor__new_0 = 0
end

