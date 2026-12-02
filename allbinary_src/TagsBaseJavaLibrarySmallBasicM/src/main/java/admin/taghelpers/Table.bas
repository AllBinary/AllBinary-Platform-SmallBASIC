REM jpackage admin.taghelpers
REM jclass Table extends Object implements TableInterface
REM jfield Table commonStrings
REM jglobal Table__sinit 0
func Table__clinit()
  if (Table__sinit <> 0) then Table__clinit = 0 : exit func
  Table__sinit = 1
  jv = Object__clinit()
  Table__clinit = 0 : exit func
  Table__clinit = 0
end
func Table__initFields(this)
  jv = Table__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then Table__initFields = 0 : exit func
  Table__initFields = 0 : exit func
  Table__initFields = 0
end
func Table__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Table__init_0 = 0 : exit func
  Table__init_0 = Table__initFields(this) : exit func
  Table__init_0 = 0
end
func Table__new_0()
  local this
  jv = Table__clinit()
  this = jnew(jcid_Table, jsize_Table)
  jv = Table__init_0(this)
  if (jexc <> 0) then Table__new_0 = 0 : exit func
  Table__new_0 = this : exit func
  Table__new_0 = 0
end
func Table__m_drop_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Table__m_drop_0 = 0 : exit func
  Table__m_drop_0 = 0 : exit func
  Table__m_drop_0 = 0
end
func Table__m_create_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Table__m_create_0 = 0 : exit func
  Table__m_create_0 = 0 : exit func
  Table__m_create_0 = 0
end
func Table__m_restore_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Table__m_restore_0 = 0 : exit func
  Table__m_restore_0 = 0 : exit func
  Table__m_restore_0 = 0
end
func Table__m_backup_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Table__m_backup_0 = 0 : exit func
  Table__m_backup_0 = 0 : exit func
  Table__m_backup_0 = 0
end
func Table__m_insert_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Table__m_insert_0 = 0 : exit func
  Table__m_insert_0 = 0 : exit func
  Table__m_insert_0 = 0
end
func Table__m_delete_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Table__m_delete_0 = 0 : exit func
  Table__m_delete_0 = 0 : exit func
  Table__m_delete_0 = 0
end
func Table__m_update_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Table__m_update_0 = 0 : exit func
  Table__m_update_0 = 0 : exit func
  Table__m_update_0 = 0
end

