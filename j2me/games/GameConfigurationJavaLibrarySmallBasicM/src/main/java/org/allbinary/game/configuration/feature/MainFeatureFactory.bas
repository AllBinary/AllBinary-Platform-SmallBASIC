REM jpackage org.allbinary.game.configuration.feature
REM jclass MainFeatureFactory extends Object
REM jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
REM jglobal MainFeatureFactory__sinit 0
REM jglobal MainFeatureFactory__sv_instance 0
func MainFeatureFactory__sget_instance()
  jv = MainFeatureFactory__clinit()
  MainFeatureFactory__sget_instance = MainFeatureFactory__sv_instance : exit func
  MainFeatureFactory__sget_instance = 0
end
func MainFeatureFactory__sset_instance(v)
  jv = MainFeatureFactory__clinit()
  MainFeatureFactory__sv_instance = v
  MainFeatureFactory__sset_instance = v : exit func
  MainFeatureFactory__sset_instance = 0
end
func MainFeatureFactory__clinit()
  if (MainFeatureFactory__sinit <> 0) then MainFeatureFactory__clinit = 0 : exit func
  MainFeatureFactory__sinit = 1
  jv = Object__clinit()
  MainFeatureFactory__sv_instance = MainFeatureFactory__new_0()
  MainFeatureFactory__clinit = 0 : exit func
  MainFeatureFactory__clinit = 0
end
func MainFeatureFactory__initFields(this)
  jv = MainFeatureFactory__uset_FULL_SCREEN(this, Feature__new_1(jr_str(jls_8a8e57b1911b99b9)))
  if (jexc <> 0) then MainFeatureFactory__initFields = 0 : exit func
  jv = MainFeatureFactory__uset_TITLE_BAR(this, Feature__new_1(jr_str(jls_3d3d0373dd51c7b5)))
  if (jexc <> 0) then MainFeatureFactory__initFields = 0 : exit func
  jv = MainFeatureFactory__uset_STATIC(this, Feature__new_1(jr_str(jls_9660b3fe4923d269)))
  if (jexc <> 0) then MainFeatureFactory__initFields = 0 : exit func
  jv = MainFeatureFactory__uset_LOAD_ONDEMAND(this, Feature__new_1(jr_str(jls_059a8db9ae78e72e)))
  if (jexc <> 0) then MainFeatureFactory__initFields = 0 : exit func
  jv = MainFeatureFactory__uset_LOAD_ALL(this, Feature__new_1(jr_str(jls_e256a1015790e22d)))
  if (jexc <> 0) then MainFeatureFactory__initFields = 0 : exit func
  MainFeatureFactory__initFields = 0 : exit func
  MainFeatureFactory__initFields = 0
end
func MainFeatureFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MainFeatureFactory__init_0 = 0 : exit func
  MainFeatureFactory__init_0 = MainFeatureFactory__initFields(this) : exit func
  MainFeatureFactory__init_0 = 0
end
func MainFeatureFactory__new_0()
  local this
  jv = MainFeatureFactory__clinit()
  this = jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory)
  jv = MainFeatureFactory__init_0(this)
  if (jexc <> 0) then MainFeatureFactory__new_0 = 0 : exit func
  MainFeatureFactory__new_0 = this : exit func
  MainFeatureFactory__new_0 = 0
end
func MainFeatureFactory__s_getInstance_0()
  jv = MainFeatureFactory__clinit()
  MainFeatureFactory__s_getInstance_0 = MainFeatureFactory__sget_instance() : exit func
  MainFeatureFactory__s_getInstance_0 = 0 : exit func
  MainFeatureFactory__s_getInstance_0 = 0
end
REM jstr jls_059a8db9ae78e72e "Load OnDemand"
REM jstr jls_3d3d0373dd51c7b5 "Title Bar"
REM jstr jls_8a8e57b1911b99b9 "Full Screen"
REM jstr jls_9660b3fe4923d269 "Static Dependent Feature"
REM jstr jls_e256a1015790e22d "Load All"

