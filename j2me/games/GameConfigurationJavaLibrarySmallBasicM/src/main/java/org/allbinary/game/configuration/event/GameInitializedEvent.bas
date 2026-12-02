REM jpackage org.allbinary.game.configuration.event
REM jclass GameInitializedEvent extends AllBinaryEventObject
REM jfield GameInitializedEvent resourceLoadingLevel level
REM jglobal GameInitializedEvent__sinit 0
func GameInitializedEvent__clinit()
  if (GameInitializedEvent__sinit <> 0) then GameInitializedEvent__clinit = 0 : exit func
  GameInitializedEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  GameInitializedEvent__clinit = 0 : exit func
  GameInitializedEvent__clinit = 0
end
func GameInitializedEvent__initFields(this)
  jv = GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
  if (jexc <> 0) then GameInitializedEvent__initFields = 0 : exit func
  GameInitializedEvent__initFields = 0 : exit func
  GameInitializedEvent__initFields = 0
end
func GameInitializedEvent__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then GameInitializedEvent__init_1 = 0 : exit func
  jv = GameInitializedEvent__initFields(this)
  GameInitializedEvent__init_1 = 0 : exit func
  GameInitializedEvent__init_1 = 0
end
func GameInitializedEvent__new_1(p_anyType)
  local this
  jv = GameInitializedEvent__clinit()
  this = jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent)
  jv = GameInitializedEvent__init_1(this, p_anyType)
  if (jexc <> 0) then GameInitializedEvent__new_1 = 0 : exit func
  GameInitializedEvent__new_1 = this : exit func
  GameInitializedEvent__new_1 = 0
end
func GameInitializedEvent__m_setLevel_1__pI(this, p_level)
  local l_level
  l_level = p_level
  jv = GameInitializedEvent__uset_level(this, l_level)
  jv = GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
  if (jexc <> 0) then GameInitializedEvent__m_setLevel_1__pI = 0 : exit func
  GameInitializedEvent__m_setLevel_1__pI = 0 : exit func
  GameInitializedEvent__m_setLevel_1__pI = 0
end
func GameInitializedEvent__m_getLevel_0(this)
  GameInitializedEvent__m_getLevel_0 = GameInitializedEvent__uget_level(this) : exit func
  GameInitializedEvent__m_getLevel_0 = 0 : exit func
  GameInitializedEvent__m_getLevel_0 = 0
end
func GameInitializedEvent__m_setResourceLoadingLevel_1__pO(this, p_resourceLoadingLevel)
  local l_resourceLoadingLevel
  l_resourceLoadingLevel = p_resourceLoadingLevel
  jv = GameInitializedEvent__uset_resourceLoadingLevel(this, l_resourceLoadingLevel)
  jv = GameInitializedEvent__uset_level(this, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(this)))
  if (jexc <> 0) then GameInitializedEvent__m_setResourceLoadingLevel_1__pO = 0 : exit func
  GameInitializedEvent__m_setResourceLoadingLevel_1__pO = 0 : exit func
  GameInitializedEvent__m_setResourceLoadingLevel_1__pO = 0
end
func GameInitializedEvent__m_getResourceLoadingLevel_0(this)
  GameInitializedEvent__m_getResourceLoadingLevel_0 = GameInitializedEvent__uget_resourceLoadingLevel(this) : exit func
  GameInitializedEvent__m_getResourceLoadingLevel_0 = 0 : exit func
  GameInitializedEvent__m_getResourceLoadingLevel_0 = 0
end

