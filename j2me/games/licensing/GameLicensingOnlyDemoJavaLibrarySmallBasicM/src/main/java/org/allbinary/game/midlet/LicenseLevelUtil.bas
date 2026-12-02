REM jpackage org.allbinary.game.midlet
REM jclass LicenseLevelUtil extends Object
REM jglobal LicenseLevelUtil__sinit 0
REM jglobal LicenseLevelUtil__sv_instance 0
func LicenseLevelUtil__sget_instance()
  jv = LicenseLevelUtil__clinit()
  LicenseLevelUtil__sget_instance = LicenseLevelUtil__sv_instance : exit func
  LicenseLevelUtil__sget_instance = 0
end
func LicenseLevelUtil__sset_instance(v)
  jv = LicenseLevelUtil__clinit()
  LicenseLevelUtil__sv_instance = v
  LicenseLevelUtil__sset_instance = v : exit func
  LicenseLevelUtil__sset_instance = 0
end
func LicenseLevelUtil__clinit()
  if (LicenseLevelUtil__sinit <> 0) then LicenseLevelUtil__clinit = 0 : exit func
  LicenseLevelUtil__sinit = 1
  jv = Object__clinit()
  LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0()
  LicenseLevelUtil__clinit = 0 : exit func
  LicenseLevelUtil__clinit = 0
end
func LicenseLevelUtil__initFields(this)
  LicenseLevelUtil__initFields = 0 : exit func
  LicenseLevelUtil__initFields = 0
end
func LicenseLevelUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseLevelUtil__init_0 = 0 : exit func
  LicenseLevelUtil__init_0 = LicenseLevelUtil__initFields(this) : exit func
  LicenseLevelUtil__init_0 = 0
end
func LicenseLevelUtil__new_0()
  local this
  jv = LicenseLevelUtil__clinit()
  this = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
  jv = LicenseLevelUtil__init_0(this)
  if (jexc <> 0) then LicenseLevelUtil__new_0 = 0 : exit func
  LicenseLevelUtil__new_0 = this : exit func
  LicenseLevelUtil__new_0 = 0
end
func LicenseLevelUtil__s_getInstance_0()
  jv = LicenseLevelUtil__clinit()
  LicenseLevelUtil__s_getInstance_0 = LicenseLevelUtil__sget_instance() : exit func
  LicenseLevelUtil__s_getInstance_0 = 0 : exit func
  LicenseLevelUtil__s_getInstance_0 = 0
end
func LicenseLevelUtil__m_getMaxLevel_2__pII(this, p_maxLevel, p_demoLevel)
  local l_maxLevel, l_demoLevel
  l_maxLevel = p_maxLevel
  l_demoLevel = p_demoLevel
  LicenseLevelUtil__m_getMaxLevel_2__pII = l_demoLevel : exit func
  LicenseLevelUtil__m_getMaxLevel_2__pII = 0 : exit func
  LicenseLevelUtil__m_getMaxLevel_2__pII = 0
end

