REM jpackage org.allbinary.logic.io
REM jclass AbFileLocalInputStream extends AbFileInputStream
REM jglobal AbFileLocalInputStream__sinit 0
func AbFileLocalInputStream__clinit()
  if (AbFileLocalInputStream__sinit <> 0) then AbFileLocalInputStream__clinit = 0 : exit func
  AbFileLocalInputStream__sinit = 1
  jv = AbFileInputStream__clinit()
  AbFileLocalInputStream__clinit = 0 : exit func
  AbFileLocalInputStream__clinit = 0
end
func AbFileLocalInputStream__initFields(this)
  AbFileLocalInputStream__initFields = 0 : exit func
  AbFileLocalInputStream__initFields = 0
end
func AbFileLocalInputStream__init_1(this, p_file)
  local l_file
  l_file = p_file
  jv = AbFileInputStream__init_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO(l_file)))
  if (jexc <> 0) then AbFileLocalInputStream__init_1 = 0 : exit func
  jv = AbFileLocalInputStream__initFields(this)
  AbFileLocalInputStream__init_1 = 0 : exit func
  AbFileLocalInputStream__init_1 = 0
end
func AbFileLocalInputStream__new_1(p_file)
  local this
  jv = AbFileLocalInputStream__clinit()
  this = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream)
  jv = AbFileLocalInputStream__init_1(this, p_file)
  if (jexc <> 0) then AbFileLocalInputStream__new_1 = 0 : exit func
  AbFileLocalInputStream__new_1 = this : exit func
  AbFileLocalInputStream__new_1 = 0
end

