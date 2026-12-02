REM jpackage org.allbinary.game.combat.damage
REM jclass AnimationDamageFloaters extends DamageFloaters
REM jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
REM jglobal AnimationDamageFloaters__sinit 0
func AnimationDamageFloaters__clinit()
  if (AnimationDamageFloaters__sinit <> 0) then AnimationDamageFloaters__clinit = 0 : exit func
  AnimationDamageFloaters__sinit = 1
  jv = DamageFloaters__clinit()
  AnimationDamageFloaters__clinit = 0 : exit func
  AnimationDamageFloaters__clinit = 0
end
func AnimationDamageFloaters__initFields(this)
  jv = AnimationDamageFloaters__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AnimationDamageFloaters__initFields = 0 : exit func
  AnimationDamageFloaters__initFields = 0 : exit func
  AnimationDamageFloaters__initFields = 0
end
func AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
  local l_layerInterface, l_animationInterfaceArray, l_dx, l_dy, l_index, jfirst_n0
  l_layerInterface = p_layerInterface
  l_animationInterfaceArray = p_animationInterfaceArray
  l_dx = p_dx
  l_dy = p_dy
  jv = DamageFloaters__init_0(this)
  if (jexc <> 0) then AnimationDamageFloaters__init_4 = 0 : exit func
  jv = AnimationDamageFloaters__initFields(this)
  jv = AnimationDamageFloaters__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  l_index = ((((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index), ((((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AnimationDamageFloaters__init_4 = 0 : exit func
  jv = AnimationDamageFloaters__uset_layerInterface(this, l_layerInterface)
  jv = AnimationDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))))
  if (jexc <> 0) then AnimationDamageFloaters__init_4 = 0 : exit func
  jv = AnimationDamageFloaters__uset_dx(this, l_dx)
  jv = AnimationDamageFloaters__uset_dy(this, l_dy)
  AnimationDamageFloaters__init_4 = 0 : exit func
  AnimationDamageFloaters__init_4 = 0
end
func AnimationDamageFloaters__new_4(p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
  local this
  jv = AnimationDamageFloaters__clinit()
  this = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
  jv = AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
  if (jexc <> 0) then AnimationDamageFloaters__new_4 = 0 : exit func
  AnimationDamageFloaters__new_4 = this : exit func
  AnimationDamageFloaters__new_4 = 0
end
func AnimationDamageFloaters__m_add_1__pI(this, p_damage)
  local l_damage, l_i
  l_damage = p_damage
  l_i = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
  if (jexc <> 0) then AnimationDamageFloaters__m_add_1__pI = 0 : exit func
  jv = jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_i), 0)
  if (jexc <> 0) then AnimationDamageFloaters__m_add_1__pI = 0 : exit func
  jv = jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
  if (jexc <> 0) then AnimationDamageFloaters__m_add_1__pI = 0 : exit func
  AnimationDamageFloaters__m_add_1__pI = 0 : exit func
  AnimationDamageFloaters__m_add_1__pI = 0
end
func AnimationDamageFloaters__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_viewPosition, l_x, l_y, l_index, jfirst_n0, l_animationInterface, l_delta, l_e, l_commonStrings, l_canvasStrings
  l_graphics = p_graphics
  while 1
    l_viewPosition = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this))
    if (jexc <> 0) then exit loop
    l_x = jm_getX_0(l_viewPosition)
    if (jexc <> 0) then exit loop
    l_y = jm_getY_0(l_viewPosition)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))) <> 0)) then exit loop
      l_animationInterface = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)
      if (jexc <> 0) then exit loop
      if ((jm_getFrame_0(l_animationInterface) < ((((jm_getAnimationSize_0(l_animationInterface) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        l_delta = (((jmul(jm_getFrame_0(l_animationInterface), 20) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if (jexc <> 0) then exit loop
        jv = jm_paintXY_3__hOII(l_animationInterface, l_graphics, ((((l_x + AnimationDamageFloaters__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((((((l_y - l_delta) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + AnimationDamageFloaters__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
        jv = jm_nextFrame_0(l_animationInterface)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then AnimationDamageFloaters__m_paint_1__pO = 0 : exit func
    l_canvasStrings = CanvasStrings__s_getInstance_0()
    if (jexc <> 0) then AnimationDamageFloaters__m_paint_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e)
    if (jexc <> 0) then AnimationDamageFloaters__m_paint_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AnimationDamageFloaters__m_paint_1__pO = 0 : exit func
  AnimationDamageFloaters__m_paint_1__pO = 0 : exit func
  AnimationDamageFloaters__m_paint_1__pO = 0
end

