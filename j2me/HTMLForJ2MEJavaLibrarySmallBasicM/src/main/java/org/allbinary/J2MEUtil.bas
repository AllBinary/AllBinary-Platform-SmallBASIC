REM jpackage org.allbinary
REM jclass J2MEUtil extends Object
REM jglobal J2MEUtil__sinit 0
func J2MEUtil__clinit()
  if (J2MEUtil__sinit <> 0) then J2MEUtil__clinit = 0 : exit func
  J2MEUtil__sinit = 1
  jv = Object__clinit()
  J2MEUtil__clinit = 0 : exit func
  J2MEUtil__clinit = 0
end
func J2MEUtil__initFields(this)
  J2MEUtil__initFields = 0 : exit func
  J2MEUtil__initFields = 0
end
func J2MEUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then J2MEUtil__init_0 = 0 : exit func
  jv = J2MEUtil__initFields(this)
  J2MEUtil__init_0 = 0 : exit func
  J2MEUtil__init_0 = 0
end
func J2MEUtil__new_0()
  local this
  jv = J2MEUtil__clinit()
  this = jnew(jcid_J2MEUtil, jsize_J2MEUtil)
  jv = J2MEUtil__init_0(this)
  if (jexc <> 0) then J2MEUtil__new_0 = 0 : exit func
  J2MEUtil__new_0 = this : exit func
  J2MEUtil__new_0 = 0
end
func J2MEUtil__s_isJ2ME_0()
  jv = J2MEUtil__clinit()
  J2MEUtil__s_isJ2ME_0 = 0 : exit func
  J2MEUtil__s_isJ2ME_0 = 0 : exit func
  J2MEUtil__s_isJ2ME_0 = 0
end
func J2MEUtil__s_isJ2SE_0()
  jv = J2MEUtil__clinit()
  J2MEUtil__s_isJ2SE_0 = 0 : exit func
  J2MEUtil__s_isJ2SE_0 = 0 : exit func
  J2MEUtil__s_isJ2SE_0 = 0
end
func J2MEUtil__s_isHTML_0()
  jv = J2MEUtil__clinit()
  J2MEUtil__s_isHTML_0 = 1 : exit func
  J2MEUtil__s_isHTML_0 = 0 : exit func
  J2MEUtil__s_isHTML_0 = 0
end

