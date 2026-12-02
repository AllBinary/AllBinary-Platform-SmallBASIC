REM jpackage org.allbinary.game.layer.capital
REM jclass Capital extends Object
REM jfield Capital value
REM jglobal Capital__sinit 0
func Capital__clinit()
  if (Capital__sinit <> 0) then Capital__clinit = 0 : exit func
  Capital__sinit = 1
  jv = Object__clinit()
  Capital__clinit = 0 : exit func
  Capital__clinit = 0
end
func Capital__initFields(this)
  Capital__initFields = 0 : exit func
  Capital__initFields = 0
end
func Capital__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Capital__init_0 = 0 : exit func
  jv = Capital__initFields(this)
  Capital__init_0 = 0 : exit func
  Capital__init_0 = 0
end
func Capital__new_0()
  local this
  jv = Capital__clinit()
  this = jnew(jcid_Capital, jsize_Capital)
  jv = Capital__init_0(this)
  if (jexc <> 0) then Capital__new_0 = 0 : exit func
  Capital__new_0 = this : exit func
  Capital__new_0 = 0
end
func Capital__m_getTotalMoney_0(this)
  Capital__m_getTotalMoney_0 = Capital__uget_value(this) : exit func
  Capital__m_getTotalMoney_0 = 0 : exit func
  Capital__m_getTotalMoney_0 = 0
end
func Capital__m_removeMoney_1__pI(this, p_points)
  local l_points
  l_points = p_points
  jv = Capital__uset_value(this, ((((Capital__uget_value(this) - l_points) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  Capital__m_removeMoney_1__pI = 0 : exit func
  Capital__m_removeMoney_1__pI = 0
end
func Capital__m_addMoney_1__pI(this, p_points)
  local l_points
  l_points = p_points
  jv = Capital__uset_value(this, ((((Capital__uget_value(this) + l_points) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  Capital__m_addMoney_1__pI = 0 : exit func
  Capital__m_addMoney_1__pI = 0
end

