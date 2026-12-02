REM jpackage org.allbinary.game.health
REM jclass HealthBarAnimation extends Animation
REM jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
REM jglobal HealthBarAnimation__sinit 0
func HealthBarAnimation__clinit()
  if (HealthBarAnimation__sinit <> 0) then HealthBarAnimation__clinit = 0 : exit func
  HealthBarAnimation__sinit = 1
  jv = Animation__clinit()
  HealthBarAnimation__clinit = 0 : exit func
  HealthBarAnimation__clinit = 0
end
func HealthBarAnimation__initFields(this)
  jv = HealthBarAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc <> 0) then HealthBarAnimation__initFields = 0 : exit func
  HealthBarAnimation__initFields = 0 : exit func
  HealthBarAnimation__initFields = 0
end
func HealthBarAnimation__init_2(this, p_layerInterface, p_location)
  local l_layerInterface, l_location, l_basicHudFactory
  l_layerInterface = p_layerInterface
  l_location = p_location
  jv = Animation__init_0(this)
  if (jexc <> 0) then HealthBarAnimation__init_2 = 0 : exit func
  jv = HealthBarAnimation__initFields(this)
  jv = HealthBarAnimation__uset_allbinaryLayer(this, l_layerInterface)
  jv = HealthBarAnimation__uset_location(this, l_location)
  l_basicHudFactory = BasicHudFactory__s_getInstance_0()
  if (jexc <> 0) then HealthBarAnimation__init_2 = 0 : exit func
  if ((((HealthBarAnimation__uget_location(this) <> jgetf_TOPLEFT(l_basicHudFactory)) <> 0) and ((HealthBarAnimation__uget_location(this) <> jgetf_BOTTOMLEFT(l_basicHudFactory)) <> 0)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_f09c983cfa59a588)))
    if (jexc <> 0) then HealthBarAnimation__init_2 = 0 : exit func
  endif
  if ((jm_getWidth_0(l_layerInterface) > 40) <> 0) then
    jv = HealthBarAnimation__uset_thickness(this, 3)
  else
    if ((jm_getWidth_0(l_layerInterface) > 20) <> 0) then
      jv = HealthBarAnimation__uset_thickness(this, 2)
    else
      jv = HealthBarAnimation__uset_thickness(this, 1)
    endif
  endif
  HealthBarAnimation__init_2 = 0 : exit func
  HealthBarAnimation__init_2 = 0
end
func HealthBarAnimation__new_2(p_layerInterface, p_location)
  local this
  jv = HealthBarAnimation__clinit()
  this = jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation)
  jv = HealthBarAnimation__init_2(this, p_layerInterface, p_location)
  if (jexc <> 0) then HealthBarAnimation__new_2 = 0 : exit func
  HealthBarAnimation__new_2 = this : exit func
  HealthBarAnimation__new_2 = 0
end
func HealthBarAnimation__m_onHealthChange_1__pI(this, p_newX2)
  local l_newX2, l_quarter
  l_newX2 = p_newX2
  jv = HealthBarAnimation__uset_x2(this, l_newX2)
  l_quarter = jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this)), 2)
  if (jexc <> 0) then HealthBarAnimation__m_onHealthChange_1__pI = 0 : exit func
  if ((HealthBarAnimation__uget_x2(this) > (((jmul(l_quarter, 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
    jv = HealthBarAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this)))
    jv = HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
    if (jexc <> 0) then HealthBarAnimation__m_onHealthChange_1__pI = 0 : exit func
  else
    if ((HealthBarAnimation__uget_x2(this) > (((jmul(l_quarter, 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
      jv = HealthBarAnimation__uset_basicColor(this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this)))
      jv = HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
      if (jexc <> 0) then HealthBarAnimation__m_onHealthChange_1__pI = 0 : exit func
    else
      if ((HealthBarAnimation__uget_x2(this) > l_quarter) <> 0) then
        jv = HealthBarAnimation__uset_basicColor(this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this)))
        jv = HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc <> 0) then HealthBarAnimation__m_onHealthChange_1__pI = 0 : exit func
      else
        jv = HealthBarAnimation__uset_basicColor(this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this)))
        jv = HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc <> 0) then HealthBarAnimation__m_onHealthChange_1__pI = 0 : exit func
      endif
    endif
  endif
  HealthBarAnimation__m_onHealthChange_1__pI = 0 : exit func
  HealthBarAnimation__m_onHealthChange_1__pI = 0
end
func HealthBarAnimation__m_getY_0(this)
  local l_basicHudFactory
  l_basicHudFactory = BasicHudFactory__s_getInstance_0()
  if (jexc <> 0) then HealthBarAnimation__m_getY_0 = 0 : exit func
  if ((HealthBarAnimation__uget_location(this) = jgetf_TOPLEFT(l_basicHudFactory)) <> 0) then
    HealthBarAnimation__m_getY_0 = ((((jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) - 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  else
    if ((HealthBarAnimation__uget_location(this) = jgetf_BOTTOMLEFT(l_basicHudFactory)) <> 0) then HealthBarAnimation__m_getY_0 = ((((jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) + 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  endif
  HealthBarAnimation__m_getY_0 = (-1) : exit func
  HealthBarAnimation__m_getY_0 = 0 : exit func
  HealthBarAnimation__m_getY_0 = 0
end
REM jstr jls_f09c983cfa59a588 "Location Not Valid"

