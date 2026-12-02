REM jpackage org.allbinary.logic.io.file
REM jclass AbFileNativeUtil extends Object
REM jglobal AbFileNativeUtil__sinit 0
func AbFileNativeUtil__clinit()
  if (AbFileNativeUtil__sinit <> 0) then AbFileNativeUtil__clinit = 0 : exit func
  AbFileNativeUtil__sinit = 1
  jv = Object__clinit()
  AbFileNativeUtil__clinit = 0 : exit func
  AbFileNativeUtil__clinit = 0
end
func AbFileNativeUtil__initFields(this)
  AbFileNativeUtil__initFields = 0 : exit func
  AbFileNativeUtil__initFields = 0
end
func AbFileNativeUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbFileNativeUtil__init_0 = 0 : exit func
  AbFileNativeUtil__init_0 = AbFileNativeUtil__initFields(this) : exit func
  AbFileNativeUtil__init_0 = 0
end
func AbFileNativeUtil__new_0()
  local this
  jv = AbFileNativeUtil__clinit()
  this = jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil)
  jv = AbFileNativeUtil__init_0(this)
  if (jexc <> 0) then AbFileNativeUtil__new_0 = 0 : exit func
  AbFileNativeUtil__new_0 = this : exit func
  AbFileNativeUtil__new_0 = 0
end
func AbFileNativeUtil__s_get_1__pO(p_file)
  local l_file
  jv = AbFileNativeUtil__clinit()
  l_file = p_file
  AbFileNativeUtil__s_get_1__pO = jm_getFile_0(l_file) : exit func
  AbFileNativeUtil__s_get_1__pO = 0 : exit func
  AbFileNativeUtil__s_get_1__pO = 0
end

