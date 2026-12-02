REM jpackage org.allbinary.game.midlet
REM jclass LicenseLoadingTypeFactory extends Object
REM jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
REM jglobal LicenseLoadingTypeFactory__sinit 0
REM jglobal LicenseLoadingTypeFactory__sv_instance 0
func LicenseLoadingTypeFactory__sget_instance()
  jv = LicenseLoadingTypeFactory__clinit()
  LicenseLoadingTypeFactory__sget_instance = LicenseLoadingTypeFactory__sv_instance : exit func
  LicenseLoadingTypeFactory__sget_instance = 0
end
func LicenseLoadingTypeFactory__sset_instance(v)
  jv = LicenseLoadingTypeFactory__clinit()
  LicenseLoadingTypeFactory__sv_instance = v
  LicenseLoadingTypeFactory__sset_instance = v : exit func
  LicenseLoadingTypeFactory__sset_instance = 0
end
func LicenseLoadingTypeFactory__clinit()
  if (LicenseLoadingTypeFactory__sinit <> 0) then LicenseLoadingTypeFactory__clinit = 0 : exit func
  LicenseLoadingTypeFactory__sinit = 1
  jv = Object__clinit()
  LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0()
  LicenseLoadingTypeFactory__clinit = 0 : exit func
  LicenseLoadingTypeFactory__clinit = 0
end
func LicenseLoadingTypeFactory__initFields(this)
  jv = LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this, LicenseLoadingType__new_1(jr_str(jls_54dd3eba756ed06d)))
  if (jexc <> 0) then LicenseLoadingTypeFactory__initFields = 0 : exit func
  jv = LicenseLoadingTypeFactory__uset_GAME_START(this, LicenseLoadingType__new_1(jr_str(jls_35df3b7ab0da09f8)))
  if (jexc <> 0) then LicenseLoadingTypeFactory__initFields = 0 : exit func
  jv = LicenseLoadingTypeFactory__uset_LOGIN(this, LicenseLoadingType__new_1(jr_str(jls_99dea78007133396)))
  if (jexc <> 0) then LicenseLoadingTypeFactory__initFields = 0 : exit func
  jv = LicenseLoadingTypeFactory__uset_OTHER(this, LicenseLoadingType__new_1(jr_str(jls_7532784a81df022f)))
  if (jexc <> 0) then LicenseLoadingTypeFactory__initFields = 0 : exit func
  LicenseLoadingTypeFactory__initFields = 0 : exit func
  LicenseLoadingTypeFactory__initFields = 0
end
func LicenseLoadingTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseLoadingTypeFactory__init_0 = 0 : exit func
  LicenseLoadingTypeFactory__init_0 = LicenseLoadingTypeFactory__initFields(this) : exit func
  LicenseLoadingTypeFactory__init_0 = 0
end
func LicenseLoadingTypeFactory__new_0()
  local this
  jv = LicenseLoadingTypeFactory__clinit()
  this = jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory)
  jv = LicenseLoadingTypeFactory__init_0(this)
  if (jexc <> 0) then LicenseLoadingTypeFactory__new_0 = 0 : exit func
  LicenseLoadingTypeFactory__new_0 = this : exit func
  LicenseLoadingTypeFactory__new_0 = 0
end
func LicenseLoadingTypeFactory__s_getIntance_0()
  jv = LicenseLoadingTypeFactory__clinit()
  LicenseLoadingTypeFactory__s_getIntance_0 = LicenseLoadingTypeFactory__sget_instance() : exit func
  LicenseLoadingTypeFactory__s_getIntance_0 = 0 : exit func
  LicenseLoadingTypeFactory__s_getIntance_0 = 0
end
REM jstr jls_35df3b7ab0da09f8 "Game Start"
REM jstr jls_54dd3eba756ed06d "Initial Loading"
REM jstr jls_7532784a81df022f "Other/Usually The First Non Demo Level"
REM jstr jls_99dea78007133396 "Login"

