REM jpackage org.allbinary.business.user.group
REM jclass GroupData extends Object
REM jglobal GroupData__sinit 0
REM jglobal GroupData__sv_NAME 0
func GroupData__sget_NAME()
  jv = GroupData__clinit()
  GroupData__sget_NAME = GroupData__sv_NAME : exit func
  GroupData__sget_NAME = 0
end
func GroupData__sset_NAME(v)
  jv = GroupData__clinit()
  GroupData__sv_NAME = v
  GroupData__sset_NAME = v : exit func
  GroupData__sset_NAME = 0
end
func GroupData__clinit()
  if (GroupData__sinit <> 0) then GroupData__clinit = 0 : exit func
  GroupData__sinit = 1
  jv = Object__clinit()
  GroupData__sv_NAME = jr_str(jls_039916376a9bd6bf)
  GroupData__clinit = 0 : exit func
  GroupData__clinit = 0
end
func GroupData__initFields(this)
  GroupData__initFields = 0 : exit func
  GroupData__initFields = 0
end
func GroupData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GroupData__init_0 = 0 : exit func
  jv = GroupData__initFields(this)
  GroupData__init_0 = 0 : exit func
  GroupData__init_0 = 0
end
func GroupData__new_0()
  local this
  jv = GroupData__clinit()
  this = jnew(jcid_GroupData, jsize_GroupData)
  jv = GroupData__init_0(this)
  if (jexc <> 0) then GroupData__new_0 = 0 : exit func
  GroupData__new_0 = this : exit func
  GroupData__new_0 = 0
end
REM jstr jls_039916376a9bd6bf "GROUP_NAME"

