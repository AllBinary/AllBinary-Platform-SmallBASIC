REM jpackage org.allbinary.game
REM jclass GameInfoCopyFactory extends Object
REM jglobal GameInfoCopyFactory__sinit 0
func GameInfoCopyFactory__clinit()
  if (GameInfoCopyFactory__sinit <> 0) then GameInfoCopyFactory__clinit = 0 : exit func
  GameInfoCopyFactory__sinit = 1
  jv = Object__clinit()
  GameInfoCopyFactory__clinit = 0 : exit func
  GameInfoCopyFactory__clinit = 0
end
func GameInfoCopyFactory__initFields(this)
  GameInfoCopyFactory__initFields = 0 : exit func
  GameInfoCopyFactory__initFields = 0
end
func GameInfoCopyFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInfoCopyFactory__init_0 = 0 : exit func
  GameInfoCopyFactory__init_0 = GameInfoCopyFactory__initFields(this) : exit func
  GameInfoCopyFactory__init_0 = 0
end
func GameInfoCopyFactory__new_0()
  local this
  jv = GameInfoCopyFactory__clinit()
  this = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
  jv = GameInfoCopyFactory__init_0(this)
  if (jexc <> 0) then GameInfoCopyFactory__new_0 = 0 : exit func
  GameInfoCopyFactory__new_0 = this : exit func
  GameInfoCopyFactory__new_0 = 0
end
func GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(p_gameInfo, p_maxLevel)
  local l_gameInfo, l_maxLevel
  jv = GameInfoCopyFactory__clinit()
  l_gameInfo = p_gameInfo
  l_maxLevel = p_maxLevel
  GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI = GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo)) : exit func
  GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI = 0 : exit func
  GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI = 0
end
func GameInfoCopyFactory__s_getInstance_1__pO(p_gameInfo)
  local l_gameInfo
  jv = GameInfoCopyFactory__clinit()
  l_gameInfo = p_gameInfo
  GameInfoCopyFactory__s_getInstance_1__pO = GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo)) : exit func
  GameInfoCopyFactory__s_getInstance_1__pO = 0 : exit func
  GameInfoCopyFactory__s_getInstance_1__pO = 0
end

