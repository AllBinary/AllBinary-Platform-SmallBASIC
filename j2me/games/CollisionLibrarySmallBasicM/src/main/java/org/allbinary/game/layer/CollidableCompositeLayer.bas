REM jpackage org.allbinary.game.layer
REM jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
REM jfield CollidableCompositeLayer collidableInferface
REM jglobal CollidableCompositeLayer__sinit 0
REM jglobal CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER 0
func CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER()
  jv = CollidableCompositeLayer__clinit()
  CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER = CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER : exit func
  CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER = 0
end
func CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(v)
  jv = CollidableCompositeLayer__clinit()
  CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = v
  CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER = v : exit func
  CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER = 0
end
func CollidableCompositeLayer__clinit()
  if (CollidableCompositeLayer__sinit <> 0) then CollidableCompositeLayer__clinit = 0 : exit func
  CollidableCompositeLayer__sinit = 1
  jv = AllBinaryGameLayer__clinit()
  CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  CollidableCompositeLayer__clinit = 0 : exit func
  CollidableCompositeLayer__clinit = 0
end
func CollidableCompositeLayer__initFields(this)
  jv = CollidableCompositeLayer__uset_collidableInferface(this, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
  if (jexc <> 0) then CollidableCompositeLayer__initFields = 0 : exit func
  CollidableCompositeLayer__initFields = 0 : exit func
  CollidableCompositeLayer__initFields = 0
end
func CollidableCompositeLayer__s_getNullInstance_0()
  jv = CollidableCompositeLayer__clinit()
  if ((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
    if (jexc <> 0) then CollidableCompositeLayer__s_getNullInstance_0 = 0 : exit func
  endif
  CollidableCompositeLayer__s_getNullInstance_0 = CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() : exit func
  CollidableCompositeLayer__s_getNullInstance_0 = 0 : exit func
  CollidableCompositeLayer__s_getNullInstance_0 = 0
end
func CollidableCompositeLayer__init_4(this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory)
  local l_name, l_layerInfo, l_viewPosition, l_collidableBaseBehaviorFactory
  l_name = p_name
  l_layerInfo = p_layerInfo
  l_viewPosition = p_viewPosition
  l_collidableBaseBehaviorFactory = p_collidableBaseBehaviorFactory
  jv = AllBinaryGameLayer__init_3(this, l_name, l_layerInfo, l_viewPosition)
  if (jexc <> 0) then CollidableCompositeLayer__init_4 = 0 : exit func
  jv = CollidableCompositeLayer__initFields(this)
  if ((l_collidableBaseBehaviorFactory <> CollidableNeverCollideBehaviorFactory__s_getInstance_0()) <> 0) then
    jv = jm_setCollidableInferface_1__hU(this, jm_createBehavior_0(l_collidableBaseBehaviorFactory))
    if (jexc <> 0) then CollidableCompositeLayer__init_4 = 0 : exit func
  endif
  CollidableCompositeLayer__init_4 = 0 : exit func
  CollidableCompositeLayer__init_4 = 0
end
func CollidableCompositeLayer__new_4(p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory)
  local this
  jv = CollidableCompositeLayer__clinit()
  this = jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer)
  jv = CollidableCompositeLayer__init_4(this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory)
  if (jexc <> 0) then CollidableCompositeLayer__new_4 = 0 : exit func
  CollidableCompositeLayer__new_4 = this : exit func
  CollidableCompositeLayer__new_4 = 0
end
func CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(this)
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(this)), this)
  if (jexc <> 0) then CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 = 0 : exit func
  CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 = ArtificialIntelligence__s_getInstance_0() : exit func
  CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 = 0 : exit func
  CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 = 0
end
func CollidableCompositeLayer__m_getCollidableInferface_0(this)
  CollidableCompositeLayer__m_getCollidableInferface_0 = CollidableCompositeLayer__uget_collidableInferface(this) : exit func
  CollidableCompositeLayer__m_getCollidableInferface_0 = 0 : exit func
  CollidableCompositeLayer__m_getCollidableInferface_0 = 0
end
func CollidableCompositeLayer__m_setCollidableInferface_1__pO(this, p_collidableInferface)
  local l_collidableInferface
  l_collidableInferface = p_collidableInferface
  jv = CollidableCompositeLayer__uset_collidableInferface(this, l_collidableInferface)
  CollidableCompositeLayer__m_setCollidableInferface_1__pO = 0 : exit func
  CollidableCompositeLayer__m_setCollidableInferface_1__pO = 0
end
func CollidableCompositeLayer__m_implmentsCollidableInterface_0(this)
  CollidableCompositeLayer__m_implmentsCollidableInterface_0 = 1 : exit func
  CollidableCompositeLayer__m_implmentsCollidableInterface_0 = 0 : exit func
  CollidableCompositeLayer__m_implmentsCollidableInterface_0 = 0
end
func CollidableCompositeLayer__m_toStringAppend_1__pO(this, p_stringBuffer)
  local l_stringBuffer, l_commonSeps
  l_stringBuffer = p_stringBuffer
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then CollidableCompositeLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = AllBinaryGameLayer__m_toStringAppend_1__hO(this, l_stringBuffer)
  if (jexc <> 0) then CollidableCompositeLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then CollidableCompositeLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this)))
  if (jexc <> 0) then CollidableCompositeLayer__m_toStringAppend_1__pO = 0 : exit func
  CollidableCompositeLayer__m_toStringAppend_1__pO = 0 : exit func
  CollidableCompositeLayer__m_toStringAppend_1__pO = 0
end
func CollidableCompositeLayer__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CollidableCompositeLayer__m_toString_0 = 0 : exit func
  jv = jm_toStringAppend_1__hO(this, l_stringBuffer)
  if (jexc <> 0) then CollidableCompositeLayer__m_toString_0 = 0 : exit func
  CollidableCompositeLayer__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  CollidableCompositeLayer__m_toString_0 = 0 : exit func
  CollidableCompositeLayer__m_toString_0 = 0
end

