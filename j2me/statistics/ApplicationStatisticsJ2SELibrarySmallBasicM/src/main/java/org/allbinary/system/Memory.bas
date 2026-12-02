REM jpackage org.allbinary.system
REM jclass Memory extends Object
REM jglobal Memory__sinit 0
func Memory__clinit()
  if (Memory__sinit <> 0) then Memory__clinit = 0 : exit func
  Memory__sinit = 1
  jv = Object__clinit()
  Memory__clinit = 0 : exit func
  Memory__clinit = 0
end
func Memory__initFields(this)
  Memory__initFields = 0 : exit func
  Memory__initFields = 0
end
func Memory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Memory__init_0 = 0 : exit func
  Memory__init_0 = Memory__initFields(this) : exit func
  Memory__init_0 = 0
end
func Memory__new_0()
  local this
  jv = Memory__clinit()
  this = jnew(jcid_Memory, jsize_Memory)
  jv = Memory__init_0(this)
  if (jexc <> 0) then Memory__new_0 = 0 : exit func
  Memory__new_0 = this : exit func
  Memory__new_0 = 0
end
func Memory__s_getInfo_0()
  local l_stringBuffer
  jv = Memory__clinit()
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Memory__s_getInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_163452be3921af88))
  if (jexc <> 0) then Memory__s_getInfo_0 = 0 : exit func
  jv = jm_appendlong_1__hL(l_stringBuffer, jm_freeMemory_0(Runtime__s_getRuntime_0()))
  if (jexc <> 0) then Memory__s_getInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2a9ad37cf738642d))
  if (jexc <> 0) then Memory__s_getInfo_0 = 0 : exit func
  jv = jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
  if (jexc <> 0) then Memory__s_getInfo_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8ca335ed0a0b0851))
  if (jexc <> 0) then Memory__s_getInfo_0 = 0 : exit func
  jv = jm_appendlong_1__hL(l_stringBuffer, jm_totalMemory_0(Runtime__s_getRuntime_0()))
  if (jexc <> 0) then Memory__s_getInfo_0 = 0 : exit func
  Memory__s_getInfo_0 = jm_toString_0(l_stringBuffer) : exit func
  Memory__s_getInfo_0 = 0 : exit func
  Memory__s_getInfo_0 = 0
end
REM jstr jls_163452be3921af88 "Memory: Free: "
REM jstr jls_2a9ad37cf738642d " Max: "
REM jstr jls_8ca335ed0a0b0851 " Total: "

