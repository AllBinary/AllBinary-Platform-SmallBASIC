REM jpackage org.allbinary.logic.io
REM jclass AbFileInputStream extends FileInputStream
REM jglobal AbFileInputStream__sinit 0
func AbFileInputStream__clinit()
  if (AbFileInputStream__sinit <> 0) then AbFileInputStream__clinit = 0 : exit func
  AbFileInputStream__sinit = 1
  jv = FileInputStream__clinit()
  AbFileInputStream__clinit = 0 : exit func
  AbFileInputStream__clinit = 0
end
func AbFileInputStream__initFields(this)
  AbFileInputStream__initFields = 0 : exit func
  AbFileInputStream__initFields = 0
end
func AbFileInputStream__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = FileInputStream__init_1(this, l_name)
  if (jexc <> 0) then AbFileInputStream__init_1 = 0 : exit func
  jv = AbFileInputStream__initFields(this)
  AbFileInputStream__init_1 = 0 : exit func
  AbFileInputStream__init_1 = 0
end
func AbFileInputStream__new_1(p_name)
  local this
  jv = AbFileInputStream__clinit()
  this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
  jv = AbFileInputStream__init_1(this, p_name)
  if (jexc <> 0) then AbFileInputStream__new_1 = 0 : exit func
  AbFileInputStream__new_1 = this : exit func
  AbFileInputStream__new_1 = 0
end
func AbFileInputStream__s_createFromAbFile_1__pO(p_file)
  local l_file
  jv = AbFileInputStream__clinit()
  l_file = p_file
  AbFileInputStream__s_createFromAbFile_1__pO = AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO(l_file))) : exit func
  AbFileInputStream__s_createFromAbFile_1__pO = 0 : exit func
  AbFileInputStream__s_createFromAbFile_1__pO = 0
end
func AbFileInputStream__s_createFromFile_1__pO(p_file)
  local l_file
  jv = AbFileInputStream__clinit()
  l_file = p_file
  AbFileInputStream__s_createFromFile_1__pO = AbFileInputStream__new_1(jm_getPath_0(l_file)) : exit func
  AbFileInputStream__s_createFromFile_1__pO = 0 : exit func
  AbFileInputStream__s_createFromFile_1__pO = 0
end

