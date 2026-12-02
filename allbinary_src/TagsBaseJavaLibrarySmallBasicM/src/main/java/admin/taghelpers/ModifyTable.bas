REM jpackage admin.taghelpers
REM jclass ModifyTable extends Object implements ModifyTableInterface
REM jfield ModifyTable commonStrings tagStrings
REM jglobal ModifyTable__sinit 0
func ModifyTable__clinit()
  if (ModifyTable__sinit <> 0) then ModifyTable__clinit = 0 : exit func
  ModifyTable__sinit = 1
  jv = Object__clinit()
  ModifyTable__clinit = 0 : exit func
  ModifyTable__clinit = 0
end
func ModifyTable__initFields(this)
  jv = ModifyTable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ModifyTable__initFields = 0 : exit func
  jv = ModifyTable__uset_tagStrings(this, TagStrings__s_getInstance_0())
  if (jexc <> 0) then ModifyTable__initFields = 0 : exit func
  ModifyTable__initFields = 0 : exit func
  ModifyTable__initFields = 0
end
func ModifyTable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ModifyTable__init_0 = 0 : exit func
  ModifyTable__init_0 = ModifyTable__initFields(this) : exit func
  ModifyTable__init_0 = 0
end
func ModifyTable__new_0()
  local this
  jv = ModifyTable__clinit()
  this = jnew(jcid_ModifyTable, jsize_ModifyTable)
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then ModifyTable__new_0 = 0 : exit func
  ModifyTable__new_0 = this : exit func
  ModifyTable__new_0 = 0
end
func ModifyTable__m_insert_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ModifyTable__m_insert_0 = 0 : exit func
  ModifyTable__m_insert_0 = 0 : exit func
  ModifyTable__m_insert_0 = 0
end
func ModifyTable__m_delete_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ModifyTable__m_delete_0 = 0 : exit func
  ModifyTable__m_delete_0 = 0 : exit func
  ModifyTable__m_delete_0 = 0
end
func ModifyTable__m_update_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ModifyTable__m_update_0 = 0 : exit func
  ModifyTable__m_update_0 = 0 : exit func
  ModifyTable__m_update_0 = 0
end

