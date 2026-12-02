REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonLocationHelper extends Object
REM jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
REM jglobal TouchButtonLocationHelper__sinit 0
func TouchButtonLocationHelper__clinit()
  if (TouchButtonLocationHelper__sinit <> 0) then TouchButtonLocationHelper__clinit = 0 : exit func
  TouchButtonLocationHelper__sinit = 1
  jv = Object__clinit()
  TouchButtonLocationHelper__clinit = 0 : exit func
  TouchButtonLocationHelper__clinit = 0
end
func TouchButtonLocationHelper__initFields(this)
  TouchButtonLocationHelper__initFields = 0 : exit func
  TouchButtonLocationHelper__initFields = 0
end
func TouchButtonLocationHelper__init_0(this)
  local l_buttonSize, l_displayInfo
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchButtonLocationHelper__init_0 = 0 : exit func
  jv = TouchButtonLocationHelper__initFields(this)
  l_buttonSize = jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0())
  if (jexc <> 0) then TouchButtonLocationHelper__init_0 = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then TouchButtonLocationHelper__init_0 = 0 : exit func
  jv = TouchButtonLocationHelper__uset_totalColumns(this, Math__s_roundFloat_1(jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfo)))), jf(jd2f(jl2d(l_buttonSize))))))))
  if (jexc <> 0) then TouchButtonLocationHelper__init_0 = 0 : exit func
  jv = TouchButtonLocationHelper__uset_totalRows(this, Math__s_roundFloat_1(jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getLastHeight_0(l_displayInfo)))), jf(jd2f(jl2d(l_buttonSize))))))))
  if (jexc <> 0) then TouchButtonLocationHelper__init_0 = 0 : exit func
  jv = TouchButtonLocationHelper__uset_columnsRemainder(this, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize))
  if (jexc <> 0) then TouchButtonLocationHelper__init_0 = 0 : exit func
  jv = TouchButtonLocationHelper__uset_columnsRemainderHalf(this, jishr(TouchButtonLocationHelper__uget_columnsRemainder(this), 1))
  jv = TouchButtonLocationHelper__uset_rowsRemainder(this, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize))
  if (jexc <> 0) then TouchButtonLocationHelper__init_0 = 0 : exit func
  jv = TouchButtonLocationHelper__uset_rowsRemainderHalf(this, jishr(TouchButtonLocationHelper__uget_rowsRemainder(this), 1))
  TouchButtonLocationHelper__init_0 = 0 : exit func
  TouchButtonLocationHelper__init_0 = 0
end
func TouchButtonLocationHelper__new_0()
  local this
  jv = TouchButtonLocationHelper__clinit()
  this = jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper)
  jv = TouchButtonLocationHelper__init_0(this)
  if (jexc <> 0) then TouchButtonLocationHelper__new_0 = 0 : exit func
  TouchButtonLocationHelper__new_0 = this : exit func
  TouchButtonLocationHelper__new_0 = 0
end
func TouchButtonLocationHelper__m_getTotalColumns_0(this)
  TouchButtonLocationHelper__m_getTotalColumns_0 = TouchButtonLocationHelper__uget_totalColumns(this) : exit func
  TouchButtonLocationHelper__m_getTotalColumns_0 = 0 : exit func
  TouchButtonLocationHelper__m_getTotalColumns_0 = 0
end
func TouchButtonLocationHelper__m_getTotalRows_0(this)
  TouchButtonLocationHelper__m_getTotalRows_0 = TouchButtonLocationHelper__uget_totalRows(this) : exit func
  TouchButtonLocationHelper__m_getTotalRows_0 = 0 : exit func
  TouchButtonLocationHelper__m_getTotalRows_0 = 0
end
func TouchButtonLocationHelper__m_getColumnsRemainder_0(this)
  TouchButtonLocationHelper__m_getColumnsRemainder_0 = TouchButtonLocationHelper__uget_columnsRemainder(this) : exit func
  TouchButtonLocationHelper__m_getColumnsRemainder_0 = 0 : exit func
  TouchButtonLocationHelper__m_getColumnsRemainder_0 = 0
end
func TouchButtonLocationHelper__m_getRowsRemainder_0(this)
  TouchButtonLocationHelper__m_getRowsRemainder_0 = TouchButtonLocationHelper__uget_rowsRemainder(this) : exit func
  TouchButtonLocationHelper__m_getRowsRemainder_0 = 0 : exit func
  TouchButtonLocationHelper__m_getRowsRemainder_0 = 0
end
func TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(this)
  TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 = TouchButtonLocationHelper__uget_columnsRemainderHalf(this) : exit func
  TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 = 0 : exit func
  TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 = 0
end
func TouchButtonLocationHelper__m_getRowsRemainderHalf_0(this)
  TouchButtonLocationHelper__m_getRowsRemainderHalf_0 = TouchButtonLocationHelper__uget_rowsRemainderHalf(this) : exit func
  TouchButtonLocationHelper__m_getRowsRemainderHalf_0 = 0 : exit func
  TouchButtonLocationHelper__m_getRowsRemainderHalf_0 = 0
end
func TouchButtonLocationHelper__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7333b183ddd718e6))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(this))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c3fad02014cb873b))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(this))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b95d6da83780f69e))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(this))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5d4546d54436b4d8))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(this))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e76b941c05a71030))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(this))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_64467479aefe9032))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(this))
  if (jexc <> 0) then TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  TouchButtonLocationHelper__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  TouchButtonLocationHelper__m_toString_0 = 0 : exit func
  TouchButtonLocationHelper__m_toString_0 = 0
end
REM jstr jls_5d4546d54436b4d8 " rowsRemainder: "
REM jstr jls_64467479aefe9032 " rowsRemainderHalf: "
REM jstr jls_7333b183ddd718e6 "totalColumns: "
REM jstr jls_b95d6da83780f69e " columnsRemainder: "
REM jstr jls_c3fad02014cb873b " totalRows: "
REM jstr jls_e76b941c05a71030 " columnsRemainderHalf: "

