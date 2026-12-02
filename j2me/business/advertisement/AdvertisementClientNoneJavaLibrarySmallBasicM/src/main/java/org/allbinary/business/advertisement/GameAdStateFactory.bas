REM jpackage org.allbinary.business.advertisement
REM jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
REM jfield GameAdStateFactory gameAdStateArray gameAdState
REM jglobal GameAdStateFactory__sinit 0
REM jglobal GameAdStateFactory__sv_instance 0
func GameAdStateFactory__sget_instance()
  jv = GameAdStateFactory__clinit()
  GameAdStateFactory__sget_instance = GameAdStateFactory__sv_instance : exit func
  GameAdStateFactory__sget_instance = 0
end
func GameAdStateFactory__sset_instance(v)
  jv = GameAdStateFactory__clinit()
  GameAdStateFactory__sv_instance = v
  GameAdStateFactory__sset_instance = v : exit func
  GameAdStateFactory__sset_instance = 0
end
func GameAdStateFactory__clinit()
  if (GameAdStateFactory__sinit <> 0) then GameAdStateFactory__clinit = 0 : exit func
  GameAdStateFactory__sinit = 1
  jv = Object__clinit()
  GameAdStateFactory__sv_instance = GameAdStateFactory__new_0()
  GameAdStateFactory__clinit = 0 : exit func
  GameAdStateFactory__clinit = 0
end
func GameAdStateFactory__initFields(this)
  local jt_0, jt_1
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, GameAdState__new_1(AppNameLicensingAdConfiguration__new_0()))
  jv = GameAdStateFactory__uset_gameAdStateArray(jt_1, jt_0)
  if (jexc <> 0) then GameAdStateFactory__initFields = 0 : exit func
  jv = GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
  if (jexc <> 0) then GameAdStateFactory__initFields = 0 : exit func
  GameAdStateFactory__initFields = 0 : exit func
  GameAdStateFactory__initFields = 0
end
func GameAdStateFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameAdStateFactory__init_0 = 0 : exit func
  GameAdStateFactory__init_0 = GameAdStateFactory__initFields(this) : exit func
  GameAdStateFactory__init_0 = 0
end
func GameAdStateFactory__new_0()
  local this
  jv = GameAdStateFactory__clinit()
  this = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
  jv = GameAdStateFactory__init_0(this)
  if (jexc <> 0) then GameAdStateFactory__new_0 = 0 : exit func
  GameAdStateFactory__new_0 = this : exit func
  GameAdStateFactory__new_0 = 0
end
func GameAdStateFactory__s_getInstance_0()
  jv = GameAdStateFactory__clinit()
  GameAdStateFactory__s_getInstance_0 = GameAdStateFactory__sget_instance() : exit func
  GameAdStateFactory__s_getInstance_0 = 0 : exit func
  GameAdStateFactory__s_getInstance_0 = 0
end
func GameAdStateFactory__m_getCurrentInstance_0(this)
  GameAdStateFactory__m_getCurrentInstance_0 = GameAdStateFactory__uget_gameAdState(this) : exit func
  GameAdStateFactory__m_getCurrentInstance_0 = 0 : exit func
  GameAdStateFactory__m_getCurrentInstance_0 = 0
end
func GameAdStateFactory__m_getInstanceForApp_1__pO(this, p_softwareInformation)
  local l_softwareInformation
  l_softwareInformation = p_softwareInformation
  jv = GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
  if (jexc <> 0) then GameAdStateFactory__m_getInstanceForApp_1__pO = 0 : exit func
  GameAdStateFactory__m_getInstanceForApp_1__pO = jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0) : exit func
  GameAdStateFactory__m_getInstanceForApp_1__pO = 0 : exit func
  GameAdStateFactory__m_getInstanceForApp_1__pO = 0
end
func GameAdStateFactory__m_isEnabled_0(this)
  GameAdStateFactory__m_isEnabled_0 = 0 : exit func
  GameAdStateFactory__m_isEnabled_0 = 0 : exit func
  GameAdStateFactory__m_isEnabled_0 = 0
end

