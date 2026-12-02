REM jpackage org.allbinary
REM jclass AvianUtil extends Object
REM jglobal AvianUtil__sinit 0
func AvianUtil__clinit()
  if (AvianUtil__sinit <> 0) then AvianUtil__clinit = 0 : exit func
  AvianUtil__sinit = 1
  jv = Object__clinit()
  AvianUtil__clinit = 0 : exit func
  AvianUtil__clinit = 0
end
func AvianUtil__initFields(this)
  AvianUtil__initFields = 0 : exit func
  AvianUtil__initFields = 0
end
func AvianUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AvianUtil__init_0 = 0 : exit func
  AvianUtil__init_0 = AvianUtil__initFields(this) : exit func
  AvianUtil__init_0 = 0
end
func AvianUtil__new_0()
  local this
  jv = AvianUtil__clinit()
  this = jnew(jcid_AvianUtil, jsize_AvianUtil)
  jv = AvianUtil__init_0(this)
  if (jexc <> 0) then AvianUtil__new_0 = 0 : exit func
  AvianUtil__new_0 = this : exit func
  AvianUtil__new_0 = 0
end
func AvianUtil__s_isAvian_0()
  jv = AvianUtil__clinit()
  AvianUtil__s_isAvian_0 = 0 : exit func
  AvianUtil__s_isAvian_0 = 0 : exit func
  AvianUtil__s_isAvian_0 = 0
end

