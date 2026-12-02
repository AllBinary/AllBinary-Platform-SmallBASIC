REM jpackage org.allbinary.input.automation.robot
REM jclass TempInputRobotNames extends Object
REM jglobal TempInputRobotNames__sinit 0
REM jglobal TempInputRobotNames__sv_LOW_NAME 0
func TempInputRobotNames__sget_LOW_NAME()
  jv = TempInputRobotNames__clinit()
  TempInputRobotNames__sget_LOW_NAME = TempInputRobotNames__sv_LOW_NAME : exit func
  TempInputRobotNames__sget_LOW_NAME = 0
end
func TempInputRobotNames__sset_LOW_NAME(v)
  jv = TempInputRobotNames__clinit()
  TempInputRobotNames__sv_LOW_NAME = v
  TempInputRobotNames__sset_LOW_NAME = v : exit func
  TempInputRobotNames__sset_LOW_NAME = 0
end
REM jglobal TempInputRobotNames__sv_SYS_NAME 0
func TempInputRobotNames__sget_SYS_NAME()
  jv = TempInputRobotNames__clinit()
  TempInputRobotNames__sget_SYS_NAME = TempInputRobotNames__sv_SYS_NAME : exit func
  TempInputRobotNames__sget_SYS_NAME = 0
end
func TempInputRobotNames__sset_SYS_NAME(v)
  jv = TempInputRobotNames__clinit()
  TempInputRobotNames__sv_SYS_NAME = v
  TempInputRobotNames__sset_SYS_NAME = v : exit func
  TempInputRobotNames__sset_SYS_NAME = 0
end
REM jglobal TempInputRobotNames__sv_DX_NAME 0
func TempInputRobotNames__sget_DX_NAME()
  jv = TempInputRobotNames__clinit()
  TempInputRobotNames__sget_DX_NAME = TempInputRobotNames__sv_DX_NAME : exit func
  TempInputRobotNames__sget_DX_NAME = 0
end
func TempInputRobotNames__sset_DX_NAME(v)
  jv = TempInputRobotNames__clinit()
  TempInputRobotNames__sv_DX_NAME = v
  TempInputRobotNames__sset_DX_NAME = v : exit func
  TempInputRobotNames__sset_DX_NAME = 0
end
func TempInputRobotNames__clinit()
  if (TempInputRobotNames__sinit <> 0) then TempInputRobotNames__clinit = 0 : exit func
  TempInputRobotNames__sinit = 1
  jv = Object__clinit()
  TempInputRobotNames__sv_LOW_NAME = jr_str(jls_6f679699dfcabe18)
  TempInputRobotNames__sv_SYS_NAME = jr_str(jls_6b8b127240b31c81)
  TempInputRobotNames__sv_DX_NAME = jr_str(jls_54ba95893e0ab4b6)
  TempInputRobotNames__clinit = 0 : exit func
  TempInputRobotNames__clinit = 0
end
func TempInputRobotNames__initFields(this)
  TempInputRobotNames__initFields = 0 : exit func
  TempInputRobotNames__initFields = 0
end
func TempInputRobotNames__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TempInputRobotNames__init_0 = 0 : exit func
  jv = TempInputRobotNames__initFields(this)
  TempInputRobotNames__init_0 = 0 : exit func
  TempInputRobotNames__init_0 = 0
end
func TempInputRobotNames__new_0()
  local this
  jv = TempInputRobotNames__clinit()
  this = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames)
  jv = TempInputRobotNames__init_0(this)
  if (jexc <> 0) then TempInputRobotNames__new_0 = 0 : exit func
  TempInputRobotNames__new_0 = this : exit func
  TempInputRobotNames__new_0 = 0
end
REM jstr jls_54ba95893e0ab4b6 "DirectX"
REM jstr jls_6b8b127240b31c81 "System Drivers"
REM jstr jls_6f679699dfcabe18 "Low Level"

