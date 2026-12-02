REM jpackage org.allbinary.game.layer.capital.event
REM jclass CapitalEvent extends AllBinaryEventObject
REM jfield CapitalEvent value
REM jglobal CapitalEvent__sinit 0
func CapitalEvent__clinit()
  if (CapitalEvent__sinit <> 0) then CapitalEvent__clinit = 0 : exit func
  CapitalEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  CapitalEvent__clinit = 0 : exit func
  CapitalEvent__clinit = 0
end
func CapitalEvent__initFields(this)
  CapitalEvent__initFields = 0 : exit func
  CapitalEvent__initFields = 0
end
func CapitalEvent__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then CapitalEvent__init_1 = 0 : exit func
  jv = CapitalEvent__initFields(this)
  CapitalEvent__init_1 = 0 : exit func
  CapitalEvent__init_1 = 0
end
func CapitalEvent__new_1(p_anyType)
  local this
  jv = CapitalEvent__clinit()
  this = jnew(jcid_CapitalEvent, jsize_CapitalEvent)
  jv = CapitalEvent__init_1(this, p_anyType)
  if (jexc <> 0) then CapitalEvent__new_1 = 0 : exit func
  CapitalEvent__new_1 = this : exit func
  CapitalEvent__new_1 = 0
end
func CapitalEvent__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CapitalEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_805611d70dc4e7f0))
  if (jexc <> 0) then CapitalEvent__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this))
  if (jexc <> 0) then CapitalEvent__m_toString_0 = 0 : exit func
  CapitalEvent__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  CapitalEvent__m_toString_0 = 0 : exit func
  CapitalEvent__m_toString_0 = 0
end
func CapitalEvent__m_getValue_0(this)
  CapitalEvent__m_getValue_0 = CapitalEvent__uget_value(this) : exit func
  CapitalEvent__m_getValue_0 = 0 : exit func
  CapitalEvent__m_getValue_0 = 0
end
func CapitalEvent__m_setValue_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = CapitalEvent__uset_value(this, l_value)
  CapitalEvent__m_setValue_1__pI = 0 : exit func
  CapitalEvent__m_setValue_1__pI = 0
end
REM jstr jls_805611d70dc4e7f0 "CapitalEvent: Value: ~000A"

