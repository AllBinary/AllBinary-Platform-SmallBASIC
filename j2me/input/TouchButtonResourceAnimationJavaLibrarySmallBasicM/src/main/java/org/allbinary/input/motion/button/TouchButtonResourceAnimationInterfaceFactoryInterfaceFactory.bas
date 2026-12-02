REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
REM jglobal TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit 0
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0()
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jls_44d46de6809af66a)) : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = 0 : exit func
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p_name)
  local this
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
  this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
  jv = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = this : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this, p_level)
  local l_level
  l_level = p_level
  jv = jm_initImageCache_2__hUI(this, ImageCacheFactory__s_getInstance_0(), l_level)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(this, p_imageCache, p_level)
  local l_imageCache, l_level, l_portion, l_loadingString, l_index, l_progressCanvas, jt_0, jt_1, jt_2, jt_3, l_touchButtonBlankResource, l_touchButtonGenericActionResource
  local l_touchButtonStartResource, l_touchButtonUpResource, l_touchButtonDownResource, l_touchButtonTurnLeftResource, l_touchButtonTurnRightResource, l_touchButtonStrafeLeftResource
  local l_touchButtonStrafeRightResource, l_touchButtonBlankResourceImage, l_touchButtonGenericActionResourceImage, l_touchButtonStartResourceImage, l_touchButtonUpResourceImage
  local l_touchButtonDownResourceImage, l_touchButtonTurnLeftResourceImage, l_touchButtonTurnRightResourceImage, l_touchButtonStrafeLeftResourceImage, l_touchButtonStrafeRightResourceImage
  local l_nullAnimationFactory, jt_4, jt_5, jt_6, jt_7, l_imageCompleteUtil, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21
  local jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41, jt_42, jt_43, l_touchButtonStartHintResource
  l_imageCache = p_imageCache
  l_level = p_level
  if (jm_isInitialized_0(this) <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_portion = 140
  l_loadingString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this)), jr_str(jls_c9888cb764abc5c3)))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_index = 0
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jt_1 = l_progressCanvas
  jt_2 = l_portion
  jt_3 = l_loadingString
  jt_0 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_addPortion_3__hISI(jt_1, jt_2, jt_3, jt_0)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonBlankResource = TouchButtonBlankResource__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonGenericActionResource = TouchButtonGenericActionResource__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonStartResource = TouchButtonStartResource__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonUpResource = TouchButtonUpResource__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonDownResource = TouchButtonDownResource__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonTurnLeftResource = TouchButtonTurnLeftResource__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonTurnRightResource = TouchButtonTurnRightResource__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonStrafeLeftResource = TouchButtonStrafeLeftResource__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonStrafeRightResource = TouchButtonStrafeRightResource__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonBlankResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonGenericActionResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonStartResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonUpResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonDownResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonTurnLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonTurnRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonStrafeLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_touchButtonStrafeRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_nullAnimationFactory = NullAnimationFactory__s_getFactoryInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) <> 0) then
    jv = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
    if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  endif
  jt_5 = l_progressCanvas
  jt_6 = l_portion
  jt_7 = l_loadingString
  jt_4 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_addPortion_3__hISI(jt_5, jt_6, jt_7, jt_4)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  l_imageCompleteUtil = ImageCompleteUtil__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jt_9 = l_progressCanvas
  jt_10 = l_portion
  jt_11 = l_loadingString
  jt_8 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_addPortion_3__hISI(jt_9, jt_10, jt_11, jt_8)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSO(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jt_13 = l_progressCanvas
  jt_14 = l_portion
  jt_15 = l_loadingString
  jt_12 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_addPortion_3__hISI(jt_13, jt_14, jt_15, jt_12)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSO(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jt_17 = l_progressCanvas
  jt_18 = l_portion
  jt_19 = l_loadingString
  jt_16 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_addPortion_3__hISI(jt_17, jt_18, jt_19, jt_16)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jt_21 = l_progressCanvas
  jt_22 = l_portion
  jt_23 = l_loadingString
  jt_20 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_addPortion_3__hISI(jt_21, jt_22, jt_23, jt_20)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSO(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jt_25 = l_progressCanvas
  jt_26 = l_portion
  jt_27 = l_loadingString
  jt_24 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_addPortion_3__hISI(jt_25, jt_26, jt_27, jt_24)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSO(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jt_29 = l_progressCanvas
  jt_30 = l_portion
  jt_31 = l_loadingString
  jt_28 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_addPortion_3__hISI(jt_29, jt_30, jt_31, jt_28)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSO(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jt_33 = l_progressCanvas
  jt_34 = l_portion
  jt_35 = l_loadingString
  jt_32 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_addPortion_3__hISI(jt_33, jt_34, jt_35, jt_32)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSO(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jt_37 = l_progressCanvas
  jt_38 = l_portion
  jt_39 = l_loadingString
  jt_36 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_addPortion_3__hISI(jt_37, jt_38, jt_39, jt_36)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jt_41 = l_progressCanvas
  jt_42 = l_portion
  jt_43 = l_loadingString
  jt_40 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_addPortion_3__hISI(jt_41, jt_42, jt_43, jt_40)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  jv = jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) <> 0) then
    l_touchButtonStartHintResource = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
    if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
    jv = jm_add_2__hSU(this, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  else
    jv = jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory)
    if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  endif
  jv = BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level)
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this, p_level)
  local l_level, l_resourceLoadingLevelFactory
  l_level = p_level
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc <> 0) then TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0 : exit func
  if ((l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))) <> 0) then
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 1 : exit func
  else
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level) : exit func
  endif
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = 0
end
func TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this)
  if ((not (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0)) <> 0) then
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 1 : exit func
  else
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0 : exit func
  endif
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0 : exit func
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = 0
end
REM jstr jls_44d46de6809af66a "TouchButton Animations"
REM jstr jls_c9888cb764abc5c3 " Loading: "

