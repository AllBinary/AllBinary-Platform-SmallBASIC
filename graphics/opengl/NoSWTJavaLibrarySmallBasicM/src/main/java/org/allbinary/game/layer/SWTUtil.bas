REM jpackage org.allbinary.game.layer
REM jclass SWTUtil extends Object
REM jglobal SWTUtil__sinit 0
REM jglobal SWTUtil__sv_isSWT 0
func SWTUtil__sget_isSWT()
  jv = SWTUtil__clinit()
  SWTUtil__sget_isSWT = SWTUtil__sv_isSWT : exit func
  SWTUtil__sget_isSWT = 0
end
func SWTUtil__sset_isSWT(v)
  jv = SWTUtil__clinit()
  SWTUtil__sv_isSWT = v
  SWTUtil__sset_isSWT = v : exit func
  SWTUtil__sset_isSWT = 0
end
REM jglobal SWTUtil__sv_SWT 0
func SWTUtil__sget_SWT()
  jv = SWTUtil__clinit()
  SWTUtil__sget_SWT = SWTUtil__sv_SWT : exit func
  SWTUtil__sget_SWT = 0
end
func SWTUtil__sset_SWT(v)
  jv = SWTUtil__clinit()
  SWTUtil__sv_SWT = v
  SWTUtil__sset_SWT = v : exit func
  SWTUtil__sset_SWT = 0
end
func SWTUtil__clinit()
  if (SWTUtil__sinit <> 0) then SWTUtil__clinit = 0 : exit func
  SWTUtil__sinit = 1
  jv = Object__clinit()
  SWTUtil__sv_isSWT = 0
  SWTUtil__sv_SWT = jr_str(jls_7846ad278b6ae8de)
  SWTUtil__clinit = 0 : exit func
  SWTUtil__clinit = 0
end
func SWTUtil__initFields(this)
  SWTUtil__initFields = 0 : exit func
  SWTUtil__initFields = 0
end
func SWTUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SWTUtil__init_0 = 0 : exit func
  SWTUtil__init_0 = SWTUtil__initFields(this) : exit func
  SWTUtil__init_0 = 0
end
func SWTUtil__new_0()
  local this
  jv = SWTUtil__clinit()
  this = jnew(jcid_SWTUtil, jsize_SWTUtil)
  jv = SWTUtil__init_0(this)
  if (jexc <> 0) then SWTUtil__new_0 = 0 : exit func
  SWTUtil__new_0 = this : exit func
  SWTUtil__new_0 = 0
end
REM jstr jls_7846ad278b6ae8de "SWT"

