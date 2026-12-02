REM jpackage views.generic.inventory
REM jclass InventorySearchLoopInfo extends Object
REM jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
REM jglobal InventorySearchLoopInfo__sinit 0
func InventorySearchLoopInfo__clinit()
  if (InventorySearchLoopInfo__sinit <> 0) then InventorySearchLoopInfo__clinit = 0 : exit func
  InventorySearchLoopInfo__sinit = 1
  jv = Object__clinit()
  InventorySearchLoopInfo__clinit = 0 : exit func
  InventorySearchLoopInfo__clinit = 0
end
func InventorySearchLoopInfo__initFields(this)
  jv = InventorySearchLoopInfo__uset_lastPage(this, (-1))
  if (jexc <> 0) then InventorySearchLoopInfo__initFields = 0 : exit func
  jv = InventorySearchLoopInfo__uset_currentPage(this, (-1))
  if (jexc <> 0) then InventorySearchLoopInfo__initFields = 0 : exit func
  jv = InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0)
  if (jexc <> 0) then InventorySearchLoopInfo__initFields = 0 : exit func
  jv = InventorySearchLoopInfo__uset_numberOfResults(this, 0)
  if (jexc <> 0) then InventorySearchLoopInfo__initFields = 0 : exit func
  jv = InventorySearchLoopInfo__uset_CURRENT(this, jr_str(jls_50860c3581d27512))
  if (jexc <> 0) then InventorySearchLoopInfo__initFields = 0 : exit func
  jv = InventorySearchLoopInfo__uset_NUM(this, jr_str(jls_4ceb6be642a0aa33))
  if (jexc <> 0) then InventorySearchLoopInfo__initFields = 0 : exit func
  jv = InventorySearchLoopInfo__uset_LAST(this, jr_str(jls_b03ebd8fc1d457b4))
  if (jexc <> 0) then InventorySearchLoopInfo__initFields = 0 : exit func
  InventorySearchLoopInfo__initFields = 0 : exit func
  InventorySearchLoopInfo__initFields = 0
end
func InventorySearchLoopInfo__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InventorySearchLoopInfo__init_0 = 0 : exit func
  InventorySearchLoopInfo__init_0 = InventorySearchLoopInfo__initFields(this) : exit func
  InventorySearchLoopInfo__init_0 = 0
end
func InventorySearchLoopInfo__new_0()
  local this
  jv = InventorySearchLoopInfo__clinit()
  this = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)
  jv = InventorySearchLoopInfo__init_0(this)
  if (jexc <> 0) then InventorySearchLoopInfo__new_0 = 0 : exit func
  InventorySearchLoopInfo__new_0 = this : exit func
  InventorySearchLoopInfo__new_0 = 0
end
func InventorySearchLoopInfo__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InventorySearchLoopInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this))
  if (jexc <> 0) then InventorySearchLoopInfo__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this))
  if (jexc <> 0) then InventorySearchLoopInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this))
  if (jexc <> 0) then InventorySearchLoopInfo__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this))
  if (jexc <> 0) then InventorySearchLoopInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this))
  if (jexc <> 0) then InventorySearchLoopInfo__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this))
  if (jexc <> 0) then InventorySearchLoopInfo__m_toString_0 = 0 : exit func
  InventorySearchLoopInfo__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  InventorySearchLoopInfo__m_toString_0 = 0 : exit func
  InventorySearchLoopInfo__m_toString_0 = 0
end
REM jstr jls_4ceb6be642a0aa33 " num: "
REM jstr jls_50860c3581d27512 "current: "
REM jstr jls_b03ebd8fc1d457b4 " last: "

