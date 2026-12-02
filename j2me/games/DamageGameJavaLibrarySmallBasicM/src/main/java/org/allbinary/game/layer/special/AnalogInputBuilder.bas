REM jpackage org.allbinary.game.layer.special
REM jclass AnalogInputBuilder extends Object
REM jglobal AnalogInputBuilder__sinit 0
REM jglobal AnalogInputBuilder__sv_instance 0
func AnalogInputBuilder__sget_instance()
  jv = AnalogInputBuilder__clinit()
  AnalogInputBuilder__sget_instance = AnalogInputBuilder__sv_instance : exit func
  AnalogInputBuilder__sget_instance = 0
end
func AnalogInputBuilder__sset_instance(v)
  jv = AnalogInputBuilder__clinit()
  AnalogInputBuilder__sv_instance = v
  AnalogInputBuilder__sset_instance = v : exit func
  AnalogInputBuilder__sset_instance = 0
end
func AnalogInputBuilder__clinit()
  if (AnalogInputBuilder__sinit <> 0) then AnalogInputBuilder__clinit = 0 : exit func
  AnalogInputBuilder__sinit = 1
  jv = Object__clinit()
  AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0()
  AnalogInputBuilder__clinit = 0 : exit func
  AnalogInputBuilder__clinit = 0
end
func AnalogInputBuilder__initFields(this)
  AnalogInputBuilder__initFields = 0 : exit func
  AnalogInputBuilder__initFields = 0
end
func AnalogInputBuilder__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AnalogInputBuilder__init_0 = 0 : exit func
  AnalogInputBuilder__init_0 = AnalogInputBuilder__initFields(this) : exit func
  AnalogInputBuilder__init_0 = 0
end
func AnalogInputBuilder__new_0()
  local this
  jv = AnalogInputBuilder__clinit()
  this = jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder)
  jv = AnalogInputBuilder__init_0(this)
  if (jexc <> 0) then AnalogInputBuilder__new_0 = 0 : exit func
  AnalogInputBuilder__new_0 = this : exit func
  AnalogInputBuilder__new_0 = 0
end
func AnalogInputBuilder__s_getInstance_0()
  jv = AnalogInputBuilder__clinit()
  AnalogInputBuilder__s_getInstance_0 = AnalogInputBuilder__sget_instance() : exit func
  AnalogInputBuilder__s_getInstance_0 = 0 : exit func
  AnalogInputBuilder__s_getInstance_0 = 0
end
func AnalogInputBuilder__m_disable_2__pAO(this, p_inputProcessorArray, p_collidableDestroyableDamageableLayer)
  local l_inputProcessorArray, l_collidableDestroyableDamageableLayer
  l_inputProcessorArray = p_inputProcessorArray
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_disable_2__pAO = 0 : exit func
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_disable_2__pAO = 0 : exit func
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_disable_2__pAO = 0 : exit func
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_disable_2__pAO = 0 : exit func
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_disable_2__pAO = 0 : exit func
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_disable_2__pAO = 0 : exit func
  AnalogInputBuilder__m_disable_2__pAO = 0 : exit func
  AnalogInputBuilder__m_disable_2__pAO = 0
end
func AnalogInputBuilder__m_enable_2__pAO(this, p_inputProcessorArray, p_collidableDestroyableDamageableLayer)
  local l_inputProcessorArray, l_collidableDestroyableDamageableLayer
  l_inputProcessorArray = p_inputProcessorArray
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_enable_2__pAO = 0 : exit func
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_enable_2__pAO = 0 : exit func
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_enable_2__pAO = 0 : exit func
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_enable_2__pAO = 0 : exit func
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_enable_2__pAO = 0 : exit func
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc <> 0) then AnalogInputBuilder__m_enable_2__pAO = 0 : exit func
  AnalogInputBuilder__m_enable_2__pAO = 0 : exit func
  AnalogInputBuilder__m_enable_2__pAO = 0
end

