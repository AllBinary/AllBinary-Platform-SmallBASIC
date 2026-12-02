REM jpackage org.allbinary.game.ag.layer.pickup.health
REM jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
REM jglobal HealLayer__sinit 0
func HealLayer__clinit()
  if (HealLayer__sinit <> 0) then HealLayer__clinit = 0 : exit func
  HealLayer__sinit = 1
  jv = AllBinaryLayer__clinit()
  HealLayer__clinit = 0 : exit func
  HealLayer__clinit = 0
end
func HealLayer__initFields(this)
  HealLayer__initFields = 0 : exit func
  HealLayer__initFields = 0
end
func HealLayer__init_0(this)
  jv = AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
  if (jexc <> 0) then HealLayer__init_0 = 0 : exit func
  jv = HealLayer__initFields(this)
  HealLayer__init_0 = 0 : exit func
  HealLayer__init_0 = 0
end
func HealLayer__new_0()
  local this
  jv = HealLayer__clinit()
  this = jnew(jcid_HealLayer, jsize_HealLayer)
  jv = HealLayer__init_0(this)
  if (jexc <> 0) then HealLayer__new_0 = 0 : exit func
  HealLayer__new_0 = this : exit func
  HealLayer__new_0 = 0
end
func HealLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  HealLayer__m_paint_1__pO = 0 : exit func
  HealLayer__m_paint_1__pO = 0
end
func HealLayer__m_visit_1__pO(this, p_healthInterface)
  local l_healthInterface
  l_healthInterface = p_healthInterface
  if (jm_isAlive_0(l_healthInterface) <> 0) then
    jv = jm_healMax_0(l_healthInterface)
    if (jexc <> 0) then HealLayer__m_visit_1__pO = 0 : exit func
  else
    jv = jm_putF_3__hSOS(HealLayer__uget_logUtil(this), jr_str(jls_fed3be9587fa3c68), this, jr_str(jls_9de70f6546b2452f))
    if (jexc <> 0) then HealLayer__m_visit_1__pO = 0 : exit func
  endif
  HealLayer__m_visit_1__pO = 0 : exit func
  HealLayer__m_visit_1__pO = 0
end
REM jstr jls_9de70f6546b2452f "visit"
REM jstr jls_fed3be9587fa3c68 "Heal attempt on dead: Does not currently occur"

