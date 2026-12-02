REM jpackage org.allbinary.game.testgamedemo
REM jclass R extends Object
REM jglobal R__sinit 0
func R__clinit()
  if (R__sinit <> 0) then R__clinit = 0 : exit func
  R__sinit = 1
  jv = Object__clinit()
  R__clinit = 0 : exit func
  R__clinit = 0
end
func R__initFields(this)
  R__initFields = 0 : exit func
  R__initFields = 0
end
func R__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then R__init_0 = 0 : exit func
  R__init_0 = R__initFields(this) : exit func
  R__init_0 = 0
end
func R__new_0()
  local this
  jv = R__clinit()
  this = jnew(jcid_R, jsize_R)
  jv = R__init_0(this)
  if (jexc <> 0) then R__new_0 = 0 : exit func
  R__new_0 = this : exit func
  R__new_0 = 0
end
REM jclass attr extends Object
REM jouter attr R
REM jglobal attr__sinit 0
func attr__clinit()
  if (attr__sinit <> 0) then attr__clinit = 0 : exit func
  attr__sinit = 1
  jv = Object__clinit()
  attr__clinit = 0 : exit func
  attr__clinit = 0
end
func attr__initFields(this)
  attr__initFields = 0 : exit func
  attr__initFields = 0
end
func attr__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then attr__init_0 = 0 : exit func
  attr__init_0 = attr__initFields(this) : exit func
  attr__init_0 = 0
end
func attr__new_0()
  local this
  jv = attr__clinit()
  this = jnew(jcid_attr, jsize_attr)
  jv = attr__init_0(this)
  if (jexc <> 0) then attr__new_0 = 0 : exit func
  attr__new_0 = this : exit func
  attr__new_0 = 0
end
REM jclass drawable extends Object
REM jouter drawable R
REM jglobal drawable__sinit 0
REM jglobal drawable__sv_testgamedemo_icon 0
func drawable__sget_testgamedemo_icon()
  jv = drawable__clinit()
  drawable__sget_testgamedemo_icon = drawable__sv_testgamedemo_icon : exit func
  drawable__sget_testgamedemo_icon = 0
end
func drawable__sset_testgamedemo_icon(v)
  jv = drawable__clinit()
  drawable__sv_testgamedemo_icon = v
  drawable__sset_testgamedemo_icon = v : exit func
  drawable__sset_testgamedemo_icon = 0
end
REM jglobal drawable__sv_testgamedemo_wait_256_by_256 0
func drawable__sget_testgamedemo_wait_256_by_256()
  jv = drawable__clinit()
  drawable__sget_testgamedemo_wait_256_by_256 = drawable__sv_testgamedemo_wait_256_by_256 : exit func
  drawable__sget_testgamedemo_wait_256_by_256 = 0
end
func drawable__sset_testgamedemo_wait_256_by_256(v)
  jv = drawable__clinit()
  drawable__sv_testgamedemo_wait_256_by_256 = v
  drawable__sset_testgamedemo_wait_256_by_256 = v : exit func
  drawable__sset_testgamedemo_wait_256_by_256 = 0
end
func drawable__clinit()
  if (drawable__sinit <> 0) then drawable__clinit = 0 : exit func
  drawable__sinit = 1
  jv = Object__clinit()
  drawable__sv_testgamedemo_icon = (2130837504 bor 0)
  drawable__sv_testgamedemo_wait_256_by_256 = (2130837505 bor 0)
  drawable__clinit = 0 : exit func
  drawable__clinit = 0
end
func drawable__initFields(this)
  drawable__initFields = 0 : exit func
  drawable__initFields = 0
end
func drawable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then drawable__init_0 = 0 : exit func
  drawable__init_0 = drawable__initFields(this) : exit func
  drawable__init_0 = 0
end
func drawable__new_0()
  local this
  jv = drawable__clinit()
  this = jnew(jcid_drawable, jsize_drawable)
  jv = drawable__init_0(this)
  if (jexc <> 0) then drawable__new_0 = 0 : exit func
  drawable__new_0 = this : exit func
  drawable__new_0 = 0
end
REM jclass id extends Object
REM jouter id R
REM jglobal id__sinit 0
REM jglobal id__sv_ad_area_bottom 0
func id__sget_ad_area_bottom()
  jv = id__clinit()
  id__sget_ad_area_bottom = id__sv_ad_area_bottom : exit func
  id__sget_ad_area_bottom = 0
end
func id__sset_ad_area_bottom(v)
  jv = id__clinit()
  id__sv_ad_area_bottom = v
  id__sset_ad_area_bottom = v : exit func
  id__sset_ad_area_bottom = 0
end
REM jglobal id__sv_ad_area_left 0
func id__sget_ad_area_left()
  jv = id__clinit()
  id__sget_ad_area_left = id__sv_ad_area_left : exit func
  id__sget_ad_area_left = 0
end
func id__sset_ad_area_left(v)
  jv = id__clinit()
  id__sv_ad_area_left = v
  id__sset_ad_area_left = v : exit func
  id__sset_ad_area_left = 0
end
REM jglobal id__sv_ad_area_right 0
func id__sget_ad_area_right()
  jv = id__clinit()
  id__sget_ad_area_right = id__sv_ad_area_right : exit func
  id__sget_ad_area_right = 0
end
func id__sset_ad_area_right(v)
  jv = id__clinit()
  id__sv_ad_area_right = v
  id__sset_ad_area_right = v : exit func
  id__sset_ad_area_right = 0
end
REM jglobal id__sv_ad_area_top 0
func id__sget_ad_area_top()
  jv = id__clinit()
  id__sget_ad_area_top = id__sv_ad_area_top : exit func
  id__sget_ad_area_top = 0
end
func id__sset_ad_area_top(v)
  jv = id__clinit()
  id__sv_ad_area_top = v
  id__sset_ad_area_top = v : exit func
  id__sset_ad_area_top = 0
end
REM jglobal id__sv_testgamedemo 0
func id__sget_testgamedemo()
  jv = id__clinit()
  id__sget_testgamedemo = id__sv_testgamedemo : exit func
  id__sget_testgamedemo = 0
end
func id__sset_testgamedemo(v)
  jv = id__clinit()
  id__sv_testgamedemo = v
  id__sset_testgamedemo = v : exit func
  id__sset_testgamedemo = 0
end
REM jglobal id__sv_testgamedemo_gl 0
func id__sget_testgamedemo_gl()
  jv = id__clinit()
  id__sget_testgamedemo_gl = id__sv_testgamedemo_gl : exit func
  id__sget_testgamedemo_gl = 0
end
func id__sset_testgamedemo_gl(v)
  jv = id__clinit()
  id__sv_testgamedemo_gl = v
  id__sset_testgamedemo_gl = v : exit func
  id__sset_testgamedemo_gl = 0
end
func id__clinit()
  if (id__sinit <> 0) then id__clinit = 0 : exit func
  id__sinit = 1
  jv = Object__clinit()
  id__sv_ad_area_bottom = (2131099650 bor 0)
  id__sv_ad_area_left = (2131099651 bor 0)
  id__sv_ad_area_right = (2131099652 bor 0)
  id__sv_ad_area_top = (2131099649 bor 0)
  id__sv_testgamedemo = (2131099648 bor 0)
  id__sv_testgamedemo_gl = (2131099653 bor 0)
  id__clinit = 0 : exit func
  id__clinit = 0
end
func id__initFields(this)
  id__initFields = 0 : exit func
  id__initFields = 0
end
func id__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then id__init_0 = 0 : exit func
  id__init_0 = id__initFields(this) : exit func
  id__init_0 = 0
end
func id__new_0()
  local this
  jv = id__clinit()
  this = jnew(jcid_id, jsize_id)
  jv = id__init_0(this)
  if (jexc <> 0) then id__new_0 = 0 : exit func
  id__new_0 = this : exit func
  id__new_0 = 0
end
REM jclass layout extends Object
REM jouter layout R
REM jglobal layout__sinit 0
REM jglobal layout__sv_testgamedemo_ad_overlay_layout 0
func layout__sget_testgamedemo_ad_overlay_layout()
  jv = layout__clinit()
  layout__sget_testgamedemo_ad_overlay_layout = layout__sv_testgamedemo_ad_overlay_layout : exit func
  layout__sget_testgamedemo_ad_overlay_layout = 0
end
func layout__sset_testgamedemo_ad_overlay_layout(v)
  jv = layout__clinit()
  layout__sv_testgamedemo_ad_overlay_layout = v
  layout__sset_testgamedemo_ad_overlay_layout = v : exit func
  layout__sset_testgamedemo_ad_overlay_layout = 0
end
REM jglobal layout__sv_testgamedemo_gl_layout 0
func layout__sget_testgamedemo_gl_layout()
  jv = layout__clinit()
  layout__sget_testgamedemo_gl_layout = layout__sv_testgamedemo_gl_layout : exit func
  layout__sget_testgamedemo_gl_layout = 0
end
func layout__sset_testgamedemo_gl_layout(v)
  jv = layout__clinit()
  layout__sv_testgamedemo_gl_layout = v
  layout__sset_testgamedemo_gl_layout = v : exit func
  layout__sset_testgamedemo_gl_layout = 0
end
REM jglobal layout__sv_testgamedemo_layout 0
func layout__sget_testgamedemo_layout()
  jv = layout__clinit()
  layout__sget_testgamedemo_layout = layout__sv_testgamedemo_layout : exit func
  layout__sget_testgamedemo_layout = 0
end
func layout__sset_testgamedemo_layout(v)
  jv = layout__clinit()
  layout__sv_testgamedemo_layout = v
  layout__sset_testgamedemo_layout = v : exit func
  layout__sset_testgamedemo_layout = 0
end
func layout__clinit()
  if (layout__sinit <> 0) then layout__clinit = 0 : exit func
  layout__sinit = 1
  jv = Object__clinit()
  layout__sv_testgamedemo_ad_overlay_layout = (2130903040 bor 0)
  layout__sv_testgamedemo_gl_layout = (2130903041 bor 0)
  layout__sv_testgamedemo_layout = (2130903042 bor 0)
  layout__clinit = 0 : exit func
  layout__clinit = 0
end
func layout__initFields(this)
  layout__initFields = 0 : exit func
  layout__initFields = 0
end
func layout__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then layout__init_0 = 0 : exit func
  layout__init_0 = layout__initFields(this) : exit func
  layout__init_0 = 0
end
func layout__new_0()
  local this
  jv = layout__clinit()
  this = jnew(jcid_layout, jsize_layout)
  jv = layout__init_0(this)
  if (jexc <> 0) then layout__new_0 = 0 : exit func
  layout__new_0 = this : exit func
  layout__new_0 = 0
end
REM jclass raw extends Object
REM jouter raw R
REM jglobal raw__sinit 0
REM jglobal raw__sv_error 0
func raw__sget_error()
  jv = raw__clinit()
  raw__sget_error = raw__sv_error : exit func
  raw__sget_error = 0
end
func raw__sset_error(v)
  jv = raw__clinit()
  raw__sv_error = v
  raw__sset_error = v : exit func
  raw__sset_error = 0
end
REM jglobal raw__sv_licenseinitdata 0
func raw__sget_licenseinitdata()
  jv = raw__clinit()
  raw__sget_licenseinitdata = raw__sv_licenseinitdata : exit func
  raw__sget_licenseinitdata = 0
end
func raw__sset_licenseinitdata(v)
  jv = raw__clinit()
  raw__sv_licenseinitdata = v
  raw__sset_licenseinitdata = v : exit func
  raw__sset_licenseinitdata = 0
end
REM jglobal raw__sv_partner 0
func raw__sget_partner()
  jv = raw__clinit()
  raw__sget_partner = raw__sv_partner : exit func
  raw__sget_partner = 0
end
func raw__sset_partner(v)
  jv = raw__clinit()
  raw__sv_partner = v
  raw__sset_partner = v : exit func
  raw__sset_partner = 0
end
REM jglobal raw__sv_select 0
func raw__sget_select()
  jv = raw__clinit()
  raw__sget_select = raw__sv_select : exit func
  raw__sget_select = 0
end
func raw__sset_select(v)
  jv = raw__clinit()
  raw__sv_select = v
  raw__sset_select = v : exit func
  raw__sset_select = 0
end
REM jglobal raw__sv_test 0
func raw__sget_test()
  jv = raw__clinit()
  raw__sget_test = raw__sv_test : exit func
  raw__sget_test = 0
end
func raw__sset_test(v)
  jv = raw__clinit()
  raw__sv_test = v
  raw__sset_test = v : exit func
  raw__sset_test = 0
end
REM jglobal raw__sv_testgamedemo_wait_256_by_256 0
func raw__sget_testgamedemo_wait_256_by_256()
  jv = raw__clinit()
  raw__sget_testgamedemo_wait_256_by_256 = raw__sv_testgamedemo_wait_256_by_256 : exit func
  raw__sget_testgamedemo_wait_256_by_256 = 0
end
func raw__sset_testgamedemo_wait_256_by_256(v)
  jv = raw__clinit()
  raw__sv_testgamedemo_wait_256_by_256 = v
  raw__sset_testgamedemo_wait_256_by_256 = v : exit func
  raw__sset_testgamedemo_wait_256_by_256 = 0
end
REM jglobal raw__sv_ouya_a 0
func raw__sget_ouya_a()
  jv = raw__clinit()
  raw__sget_ouya_a = raw__sv_ouya_a : exit func
  raw__sget_ouya_a = 0
end
func raw__sset_ouya_a(v)
  jv = raw__clinit()
  raw__sv_ouya_a = v
  raw__sset_ouya_a = v : exit func
  raw__sset_ouya_a = 0
end
REM jglobal raw__sv_ouya_key 0
func raw__sget_ouya_key()
  jv = raw__clinit()
  raw__sget_ouya_key = raw__sv_ouya_key : exit func
  raw__sget_ouya_key = 0
end
func raw__sset_ouya_key(v)
  jv = raw__clinit()
  raw__sv_ouya_key = v
  raw__sset_ouya_key = v : exit func
  raw__sset_ouya_key = 0
end
REM jglobal raw__sv_ouya_o 0
func raw__sget_ouya_o()
  jv = raw__clinit()
  raw__sget_ouya_o = raw__sv_ouya_o : exit func
  raw__sget_ouya_o = 0
end
func raw__sset_ouya_o(v)
  jv = raw__clinit()
  raw__sv_ouya_o = v
  raw__sset_ouya_o = v : exit func
  raw__sset_ouya_o = 0
end
REM jglobal raw__sv_ouya_u 0
func raw__sget_ouya_u()
  jv = raw__clinit()
  raw__sget_ouya_u = raw__sv_ouya_u : exit func
  raw__sget_ouya_u = 0
end
func raw__sset_ouya_u(v)
  jv = raw__clinit()
  raw__sv_ouya_u = v
  raw__sset_ouya_u = v : exit func
  raw__sset_ouya_u = 0
end
REM jglobal raw__sv_ouya_y 0
func raw__sget_ouya_y()
  jv = raw__clinit()
  raw__sget_ouya_y = raw__sv_ouya_y : exit func
  raw__sget_ouya_y = 0
end
func raw__sset_ouya_y(v)
  jv = raw__clinit()
  raw__sv_ouya_y = v
  raw__sset_ouya_y = v : exit func
  raw__sset_ouya_y = 0
end
REM jglobal raw__sv_touch_button_128_by_128 0
func raw__sget_touch_button_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_128_by_128 = raw__sv_touch_button_128_by_128 : exit func
  raw__sget_touch_button_128_by_128 = 0
end
func raw__sset_touch_button_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_128_by_128 = v
  raw__sset_touch_button_128_by_128 = v : exit func
  raw__sset_touch_button_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_64_by_64 0
func raw__sget_touch_button_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_64_by_64 = raw__sv_touch_button_64_by_64 : exit func
  raw__sget_touch_button_64_by_64 = 0
end
func raw__sset_touch_button_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_64_by_64 = v
  raw__sset_touch_button_64_by_64 = v : exit func
  raw__sset_touch_button_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_create_128_by_128 0
func raw__sget_touch_button_create_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_create_128_by_128 = raw__sv_touch_button_create_128_by_128 : exit func
  raw__sget_touch_button_create_128_by_128 = 0
end
func raw__sset_touch_button_create_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_create_128_by_128 = v
  raw__sset_touch_button_create_128_by_128 = v : exit func
  raw__sset_touch_button_create_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_create_64_by_64 0
func raw__sget_touch_button_create_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_create_64_by_64 = raw__sv_touch_button_create_64_by_64 : exit func
  raw__sget_touch_button_create_64_by_64 = 0
end
func raw__sset_touch_button_create_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_create_64_by_64 = v
  raw__sset_touch_button_create_64_by_64 = v : exit func
  raw__sset_touch_button_create_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_down_arrow_128_by_128 0
func raw__sget_touch_button_down_arrow_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_down_arrow_128_by_128 = raw__sv_touch_button_down_arrow_128_by_128 : exit func
  raw__sget_touch_button_down_arrow_128_by_128 = 0
end
func raw__sset_touch_button_down_arrow_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_down_arrow_128_by_128 = v
  raw__sset_touch_button_down_arrow_128_by_128 = v : exit func
  raw__sset_touch_button_down_arrow_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_down_arrow_64_by_64 0
func raw__sget_touch_button_down_arrow_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_down_arrow_64_by_64 = raw__sv_touch_button_down_arrow_64_by_64 : exit func
  raw__sget_touch_button_down_arrow_64_by_64 = 0
end
func raw__sset_touch_button_down_arrow_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_down_arrow_64_by_64 = v
  raw__sset_touch_button_down_arrow_64_by_64 = v : exit func
  raw__sset_touch_button_down_arrow_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_generic_action_128_by_128 0
func raw__sget_touch_button_generic_action_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_generic_action_128_by_128 = raw__sv_touch_button_generic_action_128_by_128 : exit func
  raw__sget_touch_button_generic_action_128_by_128 = 0
end
func raw__sset_touch_button_generic_action_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_generic_action_128_by_128 = v
  raw__sset_touch_button_generic_action_128_by_128 = v : exit func
  raw__sset_touch_button_generic_action_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_generic_action_64_by_64 0
func raw__sget_touch_button_generic_action_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_generic_action_64_by_64 = raw__sv_touch_button_generic_action_64_by_64 : exit func
  raw__sget_touch_button_generic_action_64_by_64 = 0
end
func raw__sset_touch_button_generic_action_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_generic_action_64_by_64 = v
  raw__sset_touch_button_generic_action_64_by_64 = v : exit func
  raw__sset_touch_button_generic_action_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_join_128_by_128 0
func raw__sget_touch_button_join_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_join_128_by_128 = raw__sv_touch_button_join_128_by_128 : exit func
  raw__sget_touch_button_join_128_by_128 = 0
end
func raw__sset_touch_button_join_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_join_128_by_128 = v
  raw__sset_touch_button_join_128_by_128 = v : exit func
  raw__sset_touch_button_join_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_join_64_by_64 0
func raw__sget_touch_button_join_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_join_64_by_64 = raw__sv_touch_button_join_64_by_64 : exit func
  raw__sget_touch_button_join_64_by_64 = 0
end
func raw__sset_touch_button_join_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_join_64_by_64 = v
  raw__sset_touch_button_join_64_by_64 = v : exit func
  raw__sset_touch_button_join_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_leave_128_by_128 0
func raw__sget_touch_button_leave_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_leave_128_by_128 = raw__sv_touch_button_leave_128_by_128 : exit func
  raw__sget_touch_button_leave_128_by_128 = 0
end
func raw__sset_touch_button_leave_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_leave_128_by_128 = v
  raw__sset_touch_button_leave_128_by_128 = v : exit func
  raw__sset_touch_button_leave_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_leave_64_by_64 0
func raw__sget_touch_button_leave_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_leave_64_by_64 = raw__sv_touch_button_leave_64_by_64 : exit func
  raw__sget_touch_button_leave_64_by_64 = 0
end
func raw__sset_touch_button_leave_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_leave_64_by_64 = v
  raw__sset_touch_button_leave_64_by_64 = v : exit func
  raw__sset_touch_button_leave_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_login_128_by_128 0
func raw__sget_touch_button_login_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_login_128_by_128 = raw__sv_touch_button_login_128_by_128 : exit func
  raw__sget_touch_button_login_128_by_128 = 0
end
func raw__sset_touch_button_login_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_login_128_by_128 = v
  raw__sset_touch_button_login_128_by_128 = v : exit func
  raw__sset_touch_button_login_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_login_64_by_64 0
func raw__sget_touch_button_login_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_login_64_by_64 = raw__sv_touch_button_login_64_by_64 : exit func
  raw__sget_touch_button_login_64_by_64 = 0
end
func raw__sset_touch_button_login_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_login_64_by_64 = v
  raw__sset_touch_button_login_64_by_64 = v : exit func
  raw__sset_touch_button_login_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_next_128_by_128 0
func raw__sget_touch_button_next_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_next_128_by_128 = raw__sv_touch_button_next_128_by_128 : exit func
  raw__sget_touch_button_next_128_by_128 = 0
end
func raw__sset_touch_button_next_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_next_128_by_128 = v
  raw__sset_touch_button_next_128_by_128 = v : exit func
  raw__sset_touch_button_next_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_next_64_by_64 0
func raw__sget_touch_button_next_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_next_64_by_64 = raw__sv_touch_button_next_64_by_64 : exit func
  raw__sget_touch_button_next_64_by_64 = 0
end
func raw__sset_touch_button_next_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_next_64_by_64 = v
  raw__sset_touch_button_next_64_by_64 = v : exit func
  raw__sset_touch_button_next_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_refresh_128_by_128 0
func raw__sget_touch_button_refresh_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_refresh_128_by_128 = raw__sv_touch_button_refresh_128_by_128 : exit func
  raw__sget_touch_button_refresh_128_by_128 = 0
end
func raw__sset_touch_button_refresh_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_refresh_128_by_128 = v
  raw__sset_touch_button_refresh_128_by_128 = v : exit func
  raw__sset_touch_button_refresh_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_refresh_64_by_64 0
func raw__sget_touch_button_refresh_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_refresh_64_by_64 = raw__sv_touch_button_refresh_64_by_64 : exit func
  raw__sget_touch_button_refresh_64_by_64 = 0
end
func raw__sset_touch_button_refresh_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_refresh_64_by_64 = v
  raw__sset_touch_button_refresh_64_by_64 = v : exit func
  raw__sset_touch_button_refresh_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_start_128_by_128 0
func raw__sget_touch_button_start_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_start_128_by_128 = raw__sv_touch_button_start_128_by_128 : exit func
  raw__sget_touch_button_start_128_by_128 = 0
end
func raw__sset_touch_button_start_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_start_128_by_128 = v
  raw__sset_touch_button_start_128_by_128 = v : exit func
  raw__sset_touch_button_start_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_start_64_by_64 0
func raw__sget_touch_button_start_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_start_64_by_64 = raw__sv_touch_button_start_64_by_64 : exit func
  raw__sget_touch_button_start_64_by_64 = 0
end
func raw__sset_touch_button_start_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_start_64_by_64 = v
  raw__sset_touch_button_start_64_by_64 = v : exit func
  raw__sset_touch_button_start_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_add_local_player_128_by_128 0
func raw__sget_touch_button_add_local_player_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_add_local_player_128_by_128 = raw__sv_touch_button_add_local_player_128_by_128 : exit func
  raw__sget_touch_button_add_local_player_128_by_128 = 0
end
func raw__sset_touch_button_add_local_player_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_add_local_player_128_by_128 = v
  raw__sset_touch_button_add_local_player_128_by_128 = v : exit func
  raw__sset_touch_button_add_local_player_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_add_local_player_64_by_64 0
func raw__sget_touch_button_add_local_player_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_add_local_player_64_by_64 = raw__sv_touch_button_add_local_player_64_by_64 : exit func
  raw__sget_touch_button_add_local_player_64_by_64 = 0
end
func raw__sset_touch_button_add_local_player_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_add_local_player_64_by_64 = v
  raw__sset_touch_button_add_local_player_64_by_64 = v : exit func
  raw__sset_touch_button_add_local_player_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_strafe_left_arrow_128_by_128 0
func raw__sget_touch_button_strafe_left_arrow_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_strafe_left_arrow_128_by_128 = raw__sv_touch_button_strafe_left_arrow_128_by_128 : exit func
  raw__sget_touch_button_strafe_left_arrow_128_by_128 = 0
end
func raw__sset_touch_button_strafe_left_arrow_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_strafe_left_arrow_128_by_128 = v
  raw__sset_touch_button_strafe_left_arrow_128_by_128 = v : exit func
  raw__sset_touch_button_strafe_left_arrow_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_strafe_left_arrow_64_by_64 0
func raw__sget_touch_button_strafe_left_arrow_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_strafe_left_arrow_64_by_64 = raw__sv_touch_button_strafe_left_arrow_64_by_64 : exit func
  raw__sget_touch_button_strafe_left_arrow_64_by_64 = 0
end
func raw__sset_touch_button_strafe_left_arrow_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_strafe_left_arrow_64_by_64 = v
  raw__sset_touch_button_strafe_left_arrow_64_by_64 = v : exit func
  raw__sset_touch_button_strafe_left_arrow_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_strafe_right_arrow_128_by_128 0
func raw__sget_touch_button_strafe_right_arrow_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_strafe_right_arrow_128_by_128 = raw__sv_touch_button_strafe_right_arrow_128_by_128 : exit func
  raw__sget_touch_button_strafe_right_arrow_128_by_128 = 0
end
func raw__sset_touch_button_strafe_right_arrow_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_strafe_right_arrow_128_by_128 = v
  raw__sset_touch_button_strafe_right_arrow_128_by_128 = v : exit func
  raw__sset_touch_button_strafe_right_arrow_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_strafe_right_arrow_64_by_64 0
func raw__sget_touch_button_strafe_right_arrow_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_strafe_right_arrow_64_by_64 = raw__sv_touch_button_strafe_right_arrow_64_by_64 : exit func
  raw__sget_touch_button_strafe_right_arrow_64_by_64 = 0
end
func raw__sset_touch_button_strafe_right_arrow_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_strafe_right_arrow_64_by_64 = v
  raw__sset_touch_button_strafe_right_arrow_64_by_64 = v : exit func
  raw__sset_touch_button_strafe_right_arrow_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_turn_left_arrow_128_by_128 0
func raw__sget_touch_button_turn_left_arrow_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_turn_left_arrow_128_by_128 = raw__sv_touch_button_turn_left_arrow_128_by_128 : exit func
  raw__sget_touch_button_turn_left_arrow_128_by_128 = 0
end
func raw__sset_touch_button_turn_left_arrow_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_turn_left_arrow_128_by_128 = v
  raw__sset_touch_button_turn_left_arrow_128_by_128 = v : exit func
  raw__sset_touch_button_turn_left_arrow_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_turn_left_arrow_64_by_64 0
func raw__sget_touch_button_turn_left_arrow_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_turn_left_arrow_64_by_64 = raw__sv_touch_button_turn_left_arrow_64_by_64 : exit func
  raw__sget_touch_button_turn_left_arrow_64_by_64 = 0
end
func raw__sset_touch_button_turn_left_arrow_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_turn_left_arrow_64_by_64 = v
  raw__sset_touch_button_turn_left_arrow_64_by_64 = v : exit func
  raw__sset_touch_button_turn_left_arrow_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_turn_right_arrow_128_by_128 0
func raw__sget_touch_button_turn_right_arrow_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_turn_right_arrow_128_by_128 = raw__sv_touch_button_turn_right_arrow_128_by_128 : exit func
  raw__sget_touch_button_turn_right_arrow_128_by_128 = 0
end
func raw__sset_touch_button_turn_right_arrow_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_turn_right_arrow_128_by_128 = v
  raw__sset_touch_button_turn_right_arrow_128_by_128 = v : exit func
  raw__sset_touch_button_turn_right_arrow_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_turn_right_arrow_64_by_64 0
func raw__sget_touch_button_turn_right_arrow_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_turn_right_arrow_64_by_64 = raw__sv_touch_button_turn_right_arrow_64_by_64 : exit func
  raw__sget_touch_button_turn_right_arrow_64_by_64 = 0
end
func raw__sset_touch_button_turn_right_arrow_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_turn_right_arrow_64_by_64 = v
  raw__sset_touch_button_turn_right_arrow_64_by_64 = v : exit func
  raw__sset_touch_button_turn_right_arrow_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_up_arrow_128_by_128 0
func raw__sget_touch_button_up_arrow_128_by_128()
  jv = raw__clinit()
  raw__sget_touch_button_up_arrow_128_by_128 = raw__sv_touch_button_up_arrow_128_by_128 : exit func
  raw__sget_touch_button_up_arrow_128_by_128 = 0
end
func raw__sset_touch_button_up_arrow_128_by_128(v)
  jv = raw__clinit()
  raw__sv_touch_button_up_arrow_128_by_128 = v
  raw__sset_touch_button_up_arrow_128_by_128 = v : exit func
  raw__sset_touch_button_up_arrow_128_by_128 = 0
end
REM jglobal raw__sv_touch_button_up_arrow_64_by_64 0
func raw__sget_touch_button_up_arrow_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_up_arrow_64_by_64 = raw__sv_touch_button_up_arrow_64_by_64 : exit func
  raw__sget_touch_button_up_arrow_64_by_64 = 0
end
func raw__sset_touch_button_up_arrow_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_up_arrow_64_by_64 = v
  raw__sset_touch_button_up_arrow_64_by_64 = v : exit func
  raw__sset_touch_button_up_arrow_64_by_64 = 0
end
REM jglobal raw__sv_touch_button_generic_action_arrow_64_by_64 0
func raw__sget_touch_button_generic_action_arrow_64_by_64()
  jv = raw__clinit()
  raw__sget_touch_button_generic_action_arrow_64_by_64 = raw__sv_touch_button_generic_action_arrow_64_by_64 : exit func
  raw__sget_touch_button_generic_action_arrow_64_by_64 = 0
end
func raw__sset_touch_button_generic_action_arrow_64_by_64(v)
  jv = raw__clinit()
  raw__sv_touch_button_generic_action_arrow_64_by_64 = v
  raw__sset_touch_button_generic_action_arrow_64_by_64 = v : exit func
  raw__sset_touch_button_generic_action_arrow_64_by_64 = 0
end
func raw__clinit()
  if (raw__sinit <> 0) then raw__clinit = 0 : exit func
  raw__sinit = 1
  jv = Object__clinit()
  raw__sv_error = (2130968576 bor 0)
  raw__sv_licenseinitdata = (2130968577 bor 0)
  raw__sv_partner = (2130968578 bor 0)
  raw__sv_select = (2130968579 bor 0)
  raw__sv_test = (2130968580 bor 0)
  raw__sv_testgamedemo_wait_256_by_256 = (2130968581 bor 0)
  raw__sv_ouya_a = (2130968594 bor 0)
  raw__sv_ouya_key = (2130968595 bor 0)
  raw__sv_ouya_o = (2130968596 bor 0)
  raw__sv_ouya_u = (2130968597 bor 0)
  raw__sv_ouya_y = (2130968598 bor 0)
  raw__sv_touch_button_128_by_128 = (2130968614 bor 0)
  raw__sv_touch_button_64_by_64 = (2130968615 bor 0)
  raw__sv_touch_button_create_128_by_128 = (2130968616 bor 0)
  raw__sv_touch_button_create_64_by_64 = (2130968617 bor 0)
  raw__sv_touch_button_down_arrow_128_by_128 = (2130968618 bor 0)
  raw__sv_touch_button_down_arrow_64_by_64 = (2130968619 bor 0)
  raw__sv_touch_button_generic_action_128_by_128 = (2130968620 bor 0)
  raw__sv_touch_button_generic_action_64_by_64 = (2130968621 bor 0)
  raw__sv_touch_button_join_128_by_128 = (2130968622 bor 0)
  raw__sv_touch_button_join_64_by_64 = (2130968623 bor 0)
  raw__sv_touch_button_leave_128_by_128 = (2130968624 bor 0)
  raw__sv_touch_button_leave_64_by_64 = (2130968625 bor 0)
  raw__sv_touch_button_login_128_by_128 = (2130968626 bor 0)
  raw__sv_touch_button_login_64_by_64 = (2130968627 bor 0)
  raw__sv_touch_button_next_128_by_128 = (2130968628 bor 0)
  raw__sv_touch_button_next_64_by_64 = (2130968629 bor 0)
  raw__sv_touch_button_refresh_128_by_128 = (2130968630 bor 0)
  raw__sv_touch_button_refresh_64_by_64 = (2130968631 bor 0)
  raw__sv_touch_button_start_128_by_128 = (2130968632 bor 0)
  raw__sv_touch_button_start_64_by_64 = (2130968633 bor 0)
  raw__sv_touch_button_add_local_player_128_by_128 = (2130968632 bor 0)
  raw__sv_touch_button_add_local_player_64_by_64 = (2130968633 bor 0)
  raw__sv_touch_button_strafe_left_arrow_128_by_128 = (2130968634 bor 0)
  raw__sv_touch_button_strafe_left_arrow_64_by_64 = (2130968635 bor 0)
  raw__sv_touch_button_strafe_right_arrow_128_by_128 = (2130968636 bor 0)
  raw__sv_touch_button_strafe_right_arrow_64_by_64 = (2130968637 bor 0)
  raw__sv_touch_button_turn_left_arrow_128_by_128 = (2130968638 bor 0)
  raw__sv_touch_button_turn_left_arrow_64_by_64 = (2130968639 bor 0)
  raw__sv_touch_button_turn_right_arrow_128_by_128 = (2130968640 bor 0)
  raw__sv_touch_button_turn_right_arrow_64_by_64 = (2130968641 bor 0)
  raw__sv_touch_button_up_arrow_128_by_128 = (2130968642 bor 0)
  raw__sv_touch_button_up_arrow_64_by_64 = (2130968643 bor 0)
  raw__sv_touch_button_generic_action_arrow_64_by_64 = (2130968585 bor 0)
  raw__clinit = 0 : exit func
  raw__clinit = 0
end
func raw__initFields(this)
  raw__initFields = 0 : exit func
  raw__initFields = 0
end
func raw__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then raw__init_0 = 0 : exit func
  raw__init_0 = raw__initFields(this) : exit func
  raw__init_0 = 0
end
func raw__new_0()
  local this
  jv = raw__clinit()
  this = jnew(jcid_raw, jsize_raw)
  jv = raw__init_0(this)
  if (jexc <> 0) then raw__new_0 = 0 : exit func
  raw__new_0 = this : exit func
  raw__new_0 = 0
end
REM jclass string extends Object
REM jouter string R
REM jglobal string__sinit 0
REM jglobal string__sv_progressbar_in_title_string 0
func string__sget_progressbar_in_title_string()
  jv = string__clinit()
  string__sget_progressbar_in_title_string = string__sv_progressbar_in_title_string : exit func
  string__sget_progressbar_in_title_string = 0
end
func string__sset_progressbar_in_title_string(v)
  jv = string__clinit()
  string__sv_progressbar_in_title_string = v
  string__sset_progressbar_in_title_string = v : exit func
  string__sset_progressbar_in_title_string = 0
end
REM jglobal string__sv_testgamedemo_app_name 0
func string__sget_testgamedemo_app_name()
  jv = string__clinit()
  string__sget_testgamedemo_app_name = string__sv_testgamedemo_app_name : exit func
  string__sget_testgamedemo_app_name = 0
end
func string__sset_testgamedemo_app_name(v)
  jv = string__clinit()
  string__sv_testgamedemo_app_name = v
  string__sset_testgamedemo_app_name = v : exit func
  string__sset_testgamedemo_app_name = 0
end
func string__clinit()
  if (string__sinit <> 0) then string__clinit = 0 : exit func
  string__sinit = 1
  jv = Object__clinit()
  string__sv_progressbar_in_title_string = (2131034113 bor 0)
  string__sv_testgamedemo_app_name = (2131034112 bor 0)
  string__clinit = 0 : exit func
  string__clinit = 0
end
func string__initFields(this)
  string__initFields = 0 : exit func
  string__initFields = 0
end
func string__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then string__init_0 = 0 : exit func
  string__init_0 = string__initFields(this) : exit func
  string__init_0 = 0
end
func string__new_0()
  local this
  jv = string__clinit()
  this = jnew(jcid_string, jsize_string)
  jv = string__init_0(this)
  if (jexc <> 0) then string__new_0 = 0 : exit func
  string__new_0 = this : exit func
  string__new_0 = 0
end

