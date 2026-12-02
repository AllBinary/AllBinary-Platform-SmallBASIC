REM jpackage org.allbinary.game.part
REM jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
REM jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
REM jglobal CountedLayerInterfaceFactoryPart__sinit 0
REM jglobal CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY 0
func CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
  jv = CountedLayerInterfaceFactoryPart__clinit()
  CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY = CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY : exit func
  CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY = 0
end
func CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY(v)
  jv = CountedLayerInterfaceFactoryPart__clinit()
  CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = v
  CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY = v : exit func
  CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY = 0
end
func CountedLayerInterfaceFactoryPart__clinit()
  if (CountedLayerInterfaceFactoryPart__sinit <> 0) then CountedLayerInterfaceFactoryPart__clinit = 0 : exit func
  CountedLayerInterfaceFactoryPart__sinit = 1
  jv = Object__clinit()
  CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = CountedLayerInterfaceFactoryPart__new_2(0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
  CountedLayerInterfaceFactoryPart__clinit = 0 : exit func
  CountedLayerInterfaceFactoryPart__clinit = 0
end
func CountedLayerInterfaceFactoryPart__initFields(this)
  jv = CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__initFields = 0 : exit func
  jv = CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this))
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__initFields = 0 : exit func
  jv = CountedLayerInterfaceFactoryPart__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__initFields = 0 : exit func
  jv = CountedLayerInterfaceFactoryPart__uset_totalString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__initFields = 0 : exit func
  jv = CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__initFields = 0 : exit func
  CountedLayerInterfaceFactoryPart__initFields = 0 : exit func
  CountedLayerInterfaceFactoryPart__initFields = 0
end
func CountedLayerInterfaceFactoryPart__init_2(this, p_total, p_countedPickedUpLayerInterfaceFactory)
  local l_total, l_countedPickedUpLayerInterfaceFactory
  l_total = p_total
  l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__init_2 = 0 : exit func
  jv = CountedLayerInterfaceFactoryPart__initFields(this)
  jv = CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__init_2 = 0 : exit func
  jv = jm_init_2__hIO(this, l_total, l_countedPickedUpLayerInterfaceFactory)
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__init_2 = 0 : exit func
  CountedLayerInterfaceFactoryPart__init_2 = 0 : exit func
  CountedLayerInterfaceFactoryPart__init_2 = 0
end
func CountedLayerInterfaceFactoryPart__new_2(p_total, p_countedPickedUpLayerInterfaceFactory)
  local this
  jv = CountedLayerInterfaceFactoryPart__clinit()
  this = jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart)
  jv = CountedLayerInterfaceFactoryPart__init_2(this, p_total, p_countedPickedUpLayerInterfaceFactory)
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__new_2 = 0 : exit func
  CountedLayerInterfaceFactoryPart__new_2 = this : exit func
  CountedLayerInterfaceFactoryPart__new_2 = 0
end
func CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO = 0 : exit func
  jv = jm_setXOffset_1__hI(this, ((((jm_charsWidth_3__hAII(l_font, CountedLayerInterfaceFactoryPart__uget_totalString(this), 0, jm_getCurrentTotalDigits_0(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this))) + jishr(jm_getSize_0(l_font), 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO = 0 : exit func
  jv = CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO = 0
end
func CountedLayerInterfaceFactoryPart__m_init_2__pIO(this, p_total, p_countedPickedUpLayerInterfaceFactory)
  local l_total, l_countedPickedUpLayerInterfaceFactory
  l_total = p_total
  l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory
  jv = jm_setCountedPickedUpLayerInterfaceFactory_1__hO(this, l_countedPickedUpLayerInterfaceFactory)
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__m_init_2__pIO = 0 : exit func
  jv = CountedLayerInterfaceFactoryPart__uset_total(this, l_total)
  CountedLayerInterfaceFactoryPart__m_init_2__pIO = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_init_2__pIO = 0
end
func CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII(this, p_hashtable, p_x, p_y, p_z)
  local l_hashtable, l_x, l_y, l_z
  l_hashtable = p_hashtable
  l_x = p_x
  l_y = p_y
  l_z = p_z
  if ((CountedLayerInterfaceFactoryPart__uget_total(this) > 0) <> 0) then
    jv = jm_setTotal_1__hI(this, ((((CountedLayerInterfaceFactoryPart__uget_total(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII = 0 : exit func
    CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII = jm_getNextInstance_4__hOIII(jm_getCountedPickedUpLayerInterfaceFactory_0(this), l_hashtable, l_x, l_y, l_z) : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_fd01e41b821a1360)))
    if (jexc <> 0) then CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII = 0 : exit func
  endif
  CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII = 0
end
func CountedLayerInterfaceFactoryPart__m_getTotal_0(this)
  CountedLayerInterfaceFactoryPart__m_getTotal_0 = CountedLayerInterfaceFactoryPart__uget_total(this) : exit func
  CountedLayerInterfaceFactoryPart__m_getTotal_0 = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_getTotal_0 = 0
end
func CountedLayerInterfaceFactoryPart__m_setTotal_1__pI(this, p_total)
  local l_total
  l_total = p_total
  jv = CountedLayerInterfaceFactoryPart__uset_total(this, l_total)
  jv = CountedLayerInterfaceFactoryPart__uset_totalString(this, jm_getCharArray_1__hI(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this), l_total))
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__m_setTotal_1__pI = 0 : exit func
  jv = CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this))
  CountedLayerInterfaceFactoryPart__m_setTotal_1__pI = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_setTotal_1__pI = 0
end
func CountedLayerInterfaceFactoryPart__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_process_1__hO(CountedLayerInterfaceFactoryPart__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then CountedLayerInterfaceFactoryPart__m_paint_1__pO = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_paint_1__pO = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_paint_1__pO = 0
end
func CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO = 0
end
func CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0(this)
  CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 = CountedLayerInterfaceFactoryPart__uget_animationInterface(this) : exit func
  CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 = 0
end
func CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  jv = CountedLayerInterfaceFactoryPart__uset_animationInterface(this, l_animationInterface)
  CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO = 0
end
func CountedLayerInterfaceFactoryPart__m_getXOffset_0(this)
  CountedLayerInterfaceFactoryPart__m_getXOffset_0 = CountedLayerInterfaceFactoryPart__uget_xOffset(this) : exit func
  CountedLayerInterfaceFactoryPart__m_getXOffset_0 = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_getXOffset_0 = 0
end
func CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI(this, p_totalStringWidth)
  local l_totalStringWidth
  l_totalStringWidth = p_totalStringWidth
  jv = CountedLayerInterfaceFactoryPart__uset_xOffset(this, l_totalStringWidth)
  CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI = 0
end
func CountedLayerInterfaceFactoryPart__m_getTotalString_0(this)
  CountedLayerInterfaceFactoryPart__m_getTotalString_0 = CountedLayerInterfaceFactoryPart__uget_totalString(this) : exit func
  CountedLayerInterfaceFactoryPart__m_getTotalString_0 = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_getTotalString_0 = 0
end
func CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0(this)
  CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 = CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(this) : exit func
  CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 = 0
end
func CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO(this, p_countedPickedUpLayerInterfaceFactory)
  local l_countedPickedUpLayerInterfaceFactory
  l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory
  jv = CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, l_countedPickedUpLayerInterfaceFactory)
  CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO = 0 : exit func
  CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO = 0
end
REM jstr jls_fd01e41b821a1360 "No more left. Could use a listener to automatically remove"

