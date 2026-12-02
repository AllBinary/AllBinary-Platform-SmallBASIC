REM jpackage org.allbinary.game.configuration.feature
REM jclass TouchFeatureFactory extends Object
REM jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
REM jglobal TouchFeatureFactory__sinit 0
REM jglobal TouchFeatureFactory__sv_instance 0
func TouchFeatureFactory__sget_instance()
  jv = TouchFeatureFactory__clinit()
  TouchFeatureFactory__sget_instance = TouchFeatureFactory__sv_instance : exit func
  TouchFeatureFactory__sget_instance = 0
end
func TouchFeatureFactory__sset_instance(v)
  jv = TouchFeatureFactory__clinit()
  TouchFeatureFactory__sv_instance = v
  TouchFeatureFactory__sset_instance = v : exit func
  TouchFeatureFactory__sset_instance = 0
end
func TouchFeatureFactory__clinit()
  if (TouchFeatureFactory__sinit <> 0) then TouchFeatureFactory__clinit = 0 : exit func
  TouchFeatureFactory__sinit = 1
  jv = Object__clinit()
  TouchFeatureFactory__sv_instance = TouchFeatureFactory__new_0()
  TouchFeatureFactory__clinit = 0 : exit func
  TouchFeatureFactory__clinit = 0
end
func TouchFeatureFactory__initFields(this)
  jv = TouchFeatureFactory__uset_TOUCH_ENABLED(this, TouchFeature__new_1(jr_str(jls_26eac7ba8c9beecb)))
  if (jexc <> 0) then TouchFeatureFactory__initFields = 0 : exit func
  jv = TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jls_498f79c4c5bbde77)))
  if (jexc <> 0) then TouchFeatureFactory__initFields = 0 : exit func
  jv = TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jls_8c0fa0be5c7ad706)))
  if (jexc <> 0) then TouchFeatureFactory__initFields = 0 : exit func
  jv = TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jls_62a5e490880a92ee)))
  if (jexc <> 0) then TouchFeatureFactory__initFields = 0 : exit func
  TouchFeatureFactory__initFields = 0 : exit func
  TouchFeatureFactory__initFields = 0
end
func TouchFeatureFactory__s_getInstance_0()
  jv = TouchFeatureFactory__clinit()
  TouchFeatureFactory__s_getInstance_0 = TouchFeatureFactory__sget_instance() : exit func
  TouchFeatureFactory__s_getInstance_0 = 0 : exit func
  TouchFeatureFactory__s_getInstance_0 = 0
end
func TouchFeatureFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchFeatureFactory__init_0 = 0 : exit func
  jv = TouchFeatureFactory__initFields(this)
  TouchFeatureFactory__init_0 = 0 : exit func
  TouchFeatureFactory__init_0 = 0
end
func TouchFeatureFactory__new_0()
  local this
  jv = TouchFeatureFactory__clinit()
  this = jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory)
  jv = TouchFeatureFactory__init_0(this)
  if (jexc <> 0) then TouchFeatureFactory__new_0 = 0 : exit func
  TouchFeatureFactory__new_0 = this : exit func
  TouchFeatureFactory__new_0 = 0
end
REM jstr jls_26eac7ba8c9beecb "Touch Enabled"
REM jstr jls_498f79c4c5bbde77 "Show"
REM jstr jls_62a5e490880a92ee "Hide"
REM jstr jls_8c0fa0be5c7ad706 "Auto Hide (One Level)"

