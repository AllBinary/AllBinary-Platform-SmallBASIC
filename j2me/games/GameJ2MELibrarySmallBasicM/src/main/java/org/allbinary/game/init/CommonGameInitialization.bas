REM jpackage org.allbinary.game.init
REM jclass CommonGameInitialization extends BaseGameInitialization
REM jfield CommonGameInitialization commonStrings
REM jglobal CommonGameInitialization__sinit 0
func CommonGameInitialization__clinit()
  if (CommonGameInitialization__sinit <> 0) then CommonGameInitialization__clinit = 0 : exit func
  CommonGameInitialization__sinit = 1
  jv = BaseGameInitialization__clinit()
  CommonGameInitialization__clinit = 0 : exit func
  CommonGameInitialization__clinit = 0
end
func CommonGameInitialization__initFields(this)
  jv = CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CommonGameInitialization__initFields = 0 : exit func
  CommonGameInitialization__initFields = 0 : exit func
  CommonGameInitialization__initFields = 0
end
func CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
  local l_resourceInitializationArray, l_portion
  l_resourceInitializationArray = p_resourceInitializationArray
  l_portion = p_portion
  jv = BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion)
  if (jexc <> 0) then CommonGameInitialization__init_2 = 0 : exit func
  jv = CommonGameInitialization__initFields(this)
  CommonGameInitialization__init_2 = 0 : exit func
  CommonGameInitialization__init_2 = 0
end
func CommonGameInitialization__new_2(p_resourceInitializationArray, p_portion)
  local this
  jv = CommonGameInitialization__clinit()
  this = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization)
  jv = CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
  if (jexc <> 0) then CommonGameInitialization__new_2 = 0 : exit func
  CommonGameInitialization__new_2 = this : exit func
  CommonGameInitialization__new_2 = 0
end
func CommonGameInitialization__m_init_3__pOOI(this, p_abeClientInformation, p_commandListener, p_level)
  local l_abeClientInformation, l_commandListener, l_level, l_resourceLoadingLevelFactory, l_progressCanvas
  l_abeClientInformation = p_abeClientInformation
  l_commandListener = p_commandListener
  l_level = p_level
  jv = BaseGameInitialization__m_init_3__hOOI(this, l_abeClientInformation, l_commandListener, l_level)
  if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
  if ((((not (jm_isGameInitialized_0(this) <> 0)) <> 0) and ((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) <> 0)) <> 0) then
    jv = jm_setGameInitialized_1__hZ(this, 1)
    if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
    if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_f74464bfee536684))
    if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_init_0(PointFactory__s_getInstance_0())
    if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_75dd5f1160a3f02b))
    if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = AngleFactory__s_getInstance_0()
    if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_2fa76adbb6d92527))
    if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_initGame_0(this)
    if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
    jv = jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)))
    if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
  endif
  jv = BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level)
  if (jexc <> 0) then CommonGameInitialization__m_init_3__pOOI = 0 : exit func
  CommonGameInitialization__m_init_3__pOOI = 0 : exit func
  CommonGameInitialization__m_init_3__pOOI = 0
end
func CommonGameInitialization__m_initGame_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))))
  if (jexc <> 0) then CommonGameInitialization__m_initGame_0 = 0 : exit func
  CommonGameInitialization__m_initGame_0 = 0 : exit func
  CommonGameInitialization__m_initGame_0 = 0
end
REM jstr jls_2fa76adbb6d92527 "Angles"
REM jstr jls_75dd5f1160a3f02b "Points"
REM jstr jls_f74464bfee536684 "Integers"

