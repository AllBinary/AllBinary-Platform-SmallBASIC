REM jpackage org.allbinary.game.identification
REM jclass GroupCommonFactory extends Object
REM jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
REM jglobal GroupCommonFactory__sinit 0
REM jglobal GroupCommonFactory__sv_instance 0
func GroupCommonFactory__sget_instance()
  jv = GroupCommonFactory__clinit()
  GroupCommonFactory__sget_instance = GroupCommonFactory__sv_instance : exit func
  GroupCommonFactory__sget_instance = 0
end
func GroupCommonFactory__sset_instance(v)
  jv = GroupCommonFactory__clinit()
  GroupCommonFactory__sv_instance = v
  GroupCommonFactory__sset_instance = v : exit func
  GroupCommonFactory__sset_instance = 0
end
func GroupCommonFactory__clinit()
  if (GroupCommonFactory__sinit <> 0) then GroupCommonFactory__clinit = 0 : exit func
  GroupCommonFactory__sinit = 1
  jv = Object__clinit()
  GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  GroupCommonFactory__clinit = 0 : exit func
  GroupCommonFactory__clinit = 0
end
func GroupCommonFactory__initFields(this)
  jv = GroupCommonFactory__uset_ID(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10))
  if (jexc <> 0) then GroupCommonFactory__initFields = 0 : exit func
  jv = GroupCommonFactory__uset_GROUP_NAME_LABEL(this, jr_str(jls_aa7f9354d54ecc99))
  if (jexc <> 0) then GroupCommonFactory__initFields = 0 : exit func
  jv = GroupCommonFactory__uset_ID_LABEL(this, jr_str(jls_3294958b816f762c))
  if (jexc <> 0) then GroupCommonFactory__initFields = 0 : exit func
  jv = GroupCommonFactory__uset_ADDING_LABEL(this, jr_str(jls_a9792fd5820b12f0))
  if (jexc <> 0) then GroupCommonFactory__initFields = 0 : exit func
  jv = GroupCommonFactory__uset_TO_LABEL(this, jr_str(jls_5bae7780a31bb89f))
  if (jexc <> 0) then GroupCommonFactory__initFields = 0 : exit func
  GroupCommonFactory__initFields = 0 : exit func
  GroupCommonFactory__initFields = 0
end
func GroupCommonFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GroupCommonFactory__init_0 = 0 : exit func
  GroupCommonFactory__init_0 = GroupCommonFactory__initFields(this) : exit func
  GroupCommonFactory__init_0 = 0
end
func GroupCommonFactory__new_0()
  local this
  jv = GroupCommonFactory__clinit()
  this = jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory)
  jv = GroupCommonFactory__init_0(this)
  if (jexc <> 0) then GroupCommonFactory__new_0 = 0 : exit func
  GroupCommonFactory__new_0 = this : exit func
  GroupCommonFactory__new_0 = 0
end
func GroupCommonFactory__s_getInstance_0()
  jv = GroupCommonFactory__clinit()
  if ((GroupCommonFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = GroupCommonFactory__sset_instance(GroupCommonFactory__new_0())
    if (jexc <> 0) then GroupCommonFactory__s_getInstance_0 = 0 : exit func
  endif
  GroupCommonFactory__s_getInstance_0 = GroupCommonFactory__sget_instance() : exit func
  GroupCommonFactory__s_getInstance_0 = 0 : exit func
  GroupCommonFactory__s_getInstance_0 = 0
end
REM jstr jls_3294958b816f762c " Id: "
REM jstr jls_5bae7780a31bb89f " to: "
REM jstr jls_a9792fd5820b12f0 "Adding: "
REM jstr jls_aa7f9354d54ecc99 "Group Name: "

