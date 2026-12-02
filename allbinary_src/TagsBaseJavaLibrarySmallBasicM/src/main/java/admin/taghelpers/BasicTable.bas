REM jpackage admin.taghelpers
REM jclass BasicTable extends Object implements BasicTableInterface
REM jfield BasicTable commonStrings
REM jglobal BasicTable__sinit 0
func BasicTable__clinit()
  if (BasicTable__sinit <> 0) then BasicTable__clinit = 0 : exit func
  BasicTable__sinit = 1
  jv = Object__clinit()
  BasicTable__clinit = 0 : exit func
  BasicTable__clinit = 0
end
func BasicTable__initFields(this)
  jv = BasicTable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BasicTable__initFields = 0 : exit func
  BasicTable__initFields = 0 : exit func
  BasicTable__initFields = 0
end
func BasicTable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicTable__init_0 = 0 : exit func
  BasicTable__init_0 = BasicTable__initFields(this) : exit func
  BasicTable__init_0 = 0
end
func BasicTable__new_0()
  local this
  jv = BasicTable__clinit()
  this = jnew(jcid_BasicTable, jsize_BasicTable)
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then BasicTable__new_0 = 0 : exit func
  BasicTable__new_0 = this : exit func
  BasicTable__new_0 = 0
end
func BasicTable__m_drop_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then BasicTable__m_drop_0 = 0 : exit func
  BasicTable__m_drop_0 = 0 : exit func
  BasicTable__m_drop_0 = 0
end
func BasicTable__m_create_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then BasicTable__m_create_0 = 0 : exit func
  BasicTable__m_create_0 = 0 : exit func
  BasicTable__m_create_0 = 0
end
func BasicTable__m_restore_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then BasicTable__m_restore_0 = 0 : exit func
  BasicTable__m_restore_0 = 0 : exit func
  BasicTable__m_restore_0 = 0
end
func BasicTable__m_backup_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then BasicTable__m_backup_0 = 0 : exit func
  BasicTable__m_backup_0 = 0 : exit func
  BasicTable__m_backup_0 = 0
end

