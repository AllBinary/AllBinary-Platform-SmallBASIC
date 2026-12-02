REM jpackage org.allbinary.graphics.displayable
REM jclass GameTickDisplayInfoSingleton extends Object
REM jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
REM jglobal GameTickDisplayInfoSingleton__sinit 0
REM jglobal GameTickDisplayInfoSingleton__sv_instance 0
func GameTickDisplayInfoSingleton__sget_instance()
  jv = GameTickDisplayInfoSingleton__clinit()
  GameTickDisplayInfoSingleton__sget_instance = GameTickDisplayInfoSingleton__sv_instance : exit func
  GameTickDisplayInfoSingleton__sget_instance = 0
end
func GameTickDisplayInfoSingleton__sset_instance(v)
  jv = GameTickDisplayInfoSingleton__clinit()
  GameTickDisplayInfoSingleton__sv_instance = v
  GameTickDisplayInfoSingleton__sset_instance = v : exit func
  GameTickDisplayInfoSingleton__sset_instance = 0
end
func GameTickDisplayInfoSingleton__clinit()
  if (GameTickDisplayInfoSingleton__sinit <> 0) then GameTickDisplayInfoSingleton__clinit = 0 : exit func
  GameTickDisplayInfoSingleton__sinit = 1
  jv = Object__clinit()
  GameTickDisplayInfoSingleton__sv_instance = GameTickDisplayInfoSingleton__new_0()
  GameTickDisplayInfoSingleton__clinit = 0 : exit func
  GameTickDisplayInfoSingleton__clinit = 0
end
func GameTickDisplayInfoSingleton__initFields(this)
  jv = GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then GameTickDisplayInfoSingleton__initFields = 0 : exit func
  jv = GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc <> 0) then GameTickDisplayInfoSingleton__initFields = 0 : exit func
  jv = GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc <> 0) then GameTickDisplayInfoSingleton__initFields = 0 : exit func
  jv = GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc <> 0) then GameTickDisplayInfoSingleton__initFields = 0 : exit func
  jv = GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc <> 0) then GameTickDisplayInfoSingleton__initFields = 0 : exit func
  GameTickDisplayInfoSingleton__initFields = 0 : exit func
  GameTickDisplayInfoSingleton__initFields = 0
end
func GameTickDisplayInfoSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameTickDisplayInfoSingleton__init_0 = 0 : exit func
  GameTickDisplayInfoSingleton__init_0 = GameTickDisplayInfoSingleton__initFields(this) : exit func
  GameTickDisplayInfoSingleton__init_0 = 0
end
func GameTickDisplayInfoSingleton__new_0()
  local this
  jv = GameTickDisplayInfoSingleton__clinit()
  this = jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton)
  jv = GameTickDisplayInfoSingleton__init_0(this)
  if (jexc <> 0) then GameTickDisplayInfoSingleton__new_0 = 0 : exit func
  GameTickDisplayInfoSingleton__new_0 = this : exit func
  GameTickDisplayInfoSingleton__new_0 = 0
end
func GameTickDisplayInfoSingleton__s_getInstance_0()
  jv = GameTickDisplayInfoSingleton__clinit()
  GameTickDisplayInfoSingleton__s_getInstance_0 = GameTickDisplayInfoSingleton__sget_instance() : exit func
  GameTickDisplayInfoSingleton__s_getInstance_0 = 0 : exit func
  GameTickDisplayInfoSingleton__s_getInstance_0 = 0
end
func GameTickDisplayInfoSingleton__m_update_0(this)
  jv = GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc <> 0) then GameTickDisplayInfoSingleton__m_update_0 = 0 : exit func
  jv = GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc <> 0) then GameTickDisplayInfoSingleton__m_update_0 = 0 : exit func
  jv = GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc <> 0) then GameTickDisplayInfoSingleton__m_update_0 = 0 : exit func
  jv = GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
  if (jexc <> 0) then GameTickDisplayInfoSingleton__m_update_0 = 0 : exit func
  GameTickDisplayInfoSingleton__m_update_0 = 0 : exit func
  GameTickDisplayInfoSingleton__m_update_0 = 0
end
func GameTickDisplayInfoSingleton__m_getLastWidth_0(this)
  GameTickDisplayInfoSingleton__m_getLastWidth_0 = GameTickDisplayInfoSingleton__uget_lastWidth(this) : exit func
  GameTickDisplayInfoSingleton__m_getLastWidth_0 = 0 : exit func
  GameTickDisplayInfoSingleton__m_getLastWidth_0 = 0
end
func GameTickDisplayInfoSingleton__m_getLastHeight_0(this)
  GameTickDisplayInfoSingleton__m_getLastHeight_0 = GameTickDisplayInfoSingleton__uget_lastHeight(this) : exit func
  GameTickDisplayInfoSingleton__m_getLastHeight_0 = 0 : exit func
  GameTickDisplayInfoSingleton__m_getLastHeight_0 = 0
end
func GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(this)
  GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 = GameTickDisplayInfoSingleton__uget_lastHalfWidth(this) : exit func
  GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 = 0 : exit func
  GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 = 0
end
func GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(this)
  GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 = GameTickDisplayInfoSingleton__uget_lastHalfHeight(this) : exit func
  GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 = 0 : exit func
  GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 = 0
end

