REM jpackage org.allbinary.game.layer.capital
REM jclass HudCapital extends Capital
REM jfield HudCapital capitalGraphic
REM jglobal HudCapital__sinit 0
func HudCapital__clinit()
  if (HudCapital__sinit <> 0) then HudCapital__clinit = 0 : exit func
  HudCapital__sinit = 1
  jv = Capital__clinit()
  HudCapital__clinit = 0 : exit func
  HudCapital__clinit = 0
end
func HudCapital__initFields(this)
  HudCapital__initFields = 0 : exit func
  HudCapital__initFields = 0
end
func HudCapital__init_1(this, p_moneyGraphic)
  local l_moneyGraphic
  l_moneyGraphic = p_moneyGraphic
  jv = Capital__init_0(this)
  if (jexc <> 0) then HudCapital__init_1 = 0 : exit func
  jv = HudCapital__initFields(this)
  jv = HudCapital__uset_capitalGraphic(this, l_moneyGraphic)
  HudCapital__init_1 = 0 : exit func
  HudCapital__init_1 = 0
end
func HudCapital__new_1(p_moneyGraphic)
  local this
  jv = HudCapital__clinit()
  this = jnew(jcid_HudCapital, jsize_HudCapital)
  jv = HudCapital__init_1(this, p_moneyGraphic)
  if (jexc <> 0) then HudCapital__new_1 = 0 : exit func
  HudCapital__new_1 = this : exit func
  HudCapital__new_1 = 0
end
func HudCapital__m_removeMoney_1__pI(this, p_points)
  local l_points
  l_points = p_points
  jv = Capital__m_removeMoney_1__hI(this, l_points)
  if (jexc <> 0) then HudCapital__m_removeMoney_1__pI = 0 : exit func
  jv = jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this), l_points)
  if (jexc <> 0) then HudCapital__m_removeMoney_1__pI = 0 : exit func
  HudCapital__m_removeMoney_1__pI = 0 : exit func
  HudCapital__m_removeMoney_1__pI = 0
end
func HudCapital__m_getTotalMoney_0(this)
  HudCapital__m_getTotalMoney_0 = jm_get_0(HudCapital__uget_capitalGraphic(this)) : exit func
  HudCapital__m_getTotalMoney_0 = 0 : exit func
  HudCapital__m_getTotalMoney_0 = 0
end
func HudCapital__m_addMoney_1__pI(this, p_points)
  local l_points
  l_points = p_points
  jv = Capital__m_addMoney_1__hI(this, l_points)
  if (jexc <> 0) then HudCapital__m_addMoney_1__pI = 0 : exit func
  jv = jm_add_1__hI(HudCapital__uget_capitalGraphic(this), l_points)
  if (jexc <> 0) then HudCapital__m_addMoney_1__pI = 0 : exit func
  HudCapital__m_addMoney_1__pI = 0 : exit func
  HudCapital__m_addMoney_1__pI = 0
end

