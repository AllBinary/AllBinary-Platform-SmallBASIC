REM jpackage org.allbinary.game.combat.destroy.event
REM jclass DestroyedEvent extends AllBinaryEventObject
REM jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
REM jglobal DestroyedEvent__sinit 0
func DestroyedEvent__clinit()
  if (DestroyedEvent__sinit <> 0) then DestroyedEvent__clinit = 0 : exit func
  DestroyedEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  DestroyedEvent__clinit = 0 : exit func
  DestroyedEvent__clinit = 0
end
func DestroyedEvent__initFields(this)
  jv = DestroyedEvent__uset_allBinaryGameCanvas(this, NullGameCanvas__s_getInstance_0())
  if (jexc <> 0) then DestroyedEvent__initFields = 0 : exit func
  jv = DestroyedEvent__uset_allBinaryLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc <> 0) then DestroyedEvent__initFields = 0 : exit func
  DestroyedEvent__initFields = 0 : exit func
  DestroyedEvent__initFields = 0
end
func DestroyedEvent__init_1(this, p_combatGameCanvas)
  local l_combatGameCanvas
  l_combatGameCanvas = p_combatGameCanvas
  jv = AllBinaryEventObject__init_1(this, DestroyedEventHandler__s_getInstance_0())
  if (jexc <> 0) then DestroyedEvent__init_1 = 0 : exit func
  jv = DestroyedEvent__initFields(this)
  jv = jm_setAllBinaryGameCanvas_1__hO(this, l_combatGameCanvas)
  if (jexc <> 0) then DestroyedEvent__init_1 = 0 : exit func
  DestroyedEvent__init_1 = 0 : exit func
  DestroyedEvent__init_1 = 0
end
func DestroyedEvent__new_1(p_combatGameCanvas)
  local this
  jv = DestroyedEvent__clinit()
  this = jnew(jcid_DestroyedEvent, jsize_DestroyedEvent)
  jv = DestroyedEvent__init_1(this, p_combatGameCanvas)
  if (jexc <> 0) then DestroyedEvent__new_1 = 0 : exit func
  DestroyedEvent__new_1 = this : exit func
  DestroyedEvent__new_1 = 0
end
func DestroyedEvent__m_getAllBinaryGameCanvas_0(this)
  DestroyedEvent__m_getAllBinaryGameCanvas_0 = DestroyedEvent__uget_allBinaryGameCanvas(this) : exit func
  DestroyedEvent__m_getAllBinaryGameCanvas_0 = 0 : exit func
  DestroyedEvent__m_getAllBinaryGameCanvas_0 = 0
end
func DestroyedEvent__m_getLayerInterface_0(this)
  DestroyedEvent__m_getLayerInterface_0 = DestroyedEvent__uget_allBinaryLayerInterface(this) : exit func
  DestroyedEvent__m_getLayerInterface_0 = 0 : exit func
  DestroyedEvent__m_getLayerInterface_0 = 0
end
func DestroyedEvent__m_setAllBinaryGameCanvas_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = DestroyedEvent__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  DestroyedEvent__m_setAllBinaryGameCanvas_1__pO = 0 : exit func
  DestroyedEvent__m_setAllBinaryGameCanvas_1__pO = 0
end
func DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO(this, p_allBinaryLayerInterface)
  local l_allBinaryLayerInterface
  l_allBinaryLayerInterface = p_allBinaryLayerInterface
  jv = DestroyedEvent__uset_allBinaryLayerInterface(this, l_allBinaryLayerInterface)
  DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO = 0 : exit func
  DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO = 0
end
func DestroyedEvent__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DestroyedEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7366a4cb829da567))
  if (jexc <> 0) then DestroyedEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c832ad4b2bc9d3e6))
  if (jexc <> 0) then DestroyedEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(this)))
  if (jexc <> 0) then DestroyedEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_dca898d18741beab))
  if (jexc <> 0) then DestroyedEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(this)))
  if (jexc <> 0) then DestroyedEvent__m_toString_0 = 0 : exit func
  DestroyedEvent__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  DestroyedEvent__m_toString_0 = 0 : exit func
  DestroyedEvent__m_toString_0 = 0
end
REM jstr jls_7366a4cb829da567 "DestroyedEvent: ~000A"
REM jstr jls_c832ad4b2bc9d3e6 "AllBinaryLayerInterface: "
REM jstr jls_dca898d18741beab "~000AAllBinaryGameCanvas: "

