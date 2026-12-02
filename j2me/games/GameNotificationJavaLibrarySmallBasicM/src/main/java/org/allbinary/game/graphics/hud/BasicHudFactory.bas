REM jpackage org.allbinary.game.graphics.hud
REM jclass BasicHudFactory extends Object
REM jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
REM jglobal BasicHudFactory__sinit 0
REM jglobal BasicHudFactory__sv_instance 0
func BasicHudFactory__sget_instance()
  jv = BasicHudFactory__clinit()
  BasicHudFactory__sget_instance = BasicHudFactory__sv_instance : exit func
  BasicHudFactory__sget_instance = 0
end
func BasicHudFactory__sset_instance(v)
  jv = BasicHudFactory__clinit()
  BasicHudFactory__sv_instance = v
  BasicHudFactory__sset_instance = v : exit func
  BasicHudFactory__sset_instance = 0
end
func BasicHudFactory__clinit()
  if (BasicHudFactory__sinit <> 0) then BasicHudFactory__clinit = 0 : exit func
  BasicHudFactory__sinit = 1
  jv = Object__clinit()
  BasicHudFactory__sv_instance = BasicHudFactory__new_0()
  BasicHudFactory__clinit = 0 : exit func
  BasicHudFactory__clinit = 0
end
func BasicHudFactory__initFields(this)
  jv = BasicHudFactory__uset_DIRECTION_EXCEPTION(this, jr_str(jls_8d53a6827a56cb57))
  if (jexc <> 0) then BasicHudFactory__initFields = 0 : exit func
  jv = BasicHudFactory__uset_VERTICAL(this, 0)
  if (jexc <> 0) then BasicHudFactory__initFields = 0 : exit func
  jv = BasicHudFactory__uset_HORIZONTAL(this, 1)
  if (jexc <> 0) then BasicHudFactory__initFields = 0 : exit func
  jv = BasicHudFactory__uset_BOTTOMLEFT(this, 0)
  if (jexc <> 0) then BasicHudFactory__initFields = 0 : exit func
  jv = BasicHudFactory__uset_BOTTOMRIGHT(this, 1)
  if (jexc <> 0) then BasicHudFactory__initFields = 0 : exit func
  jv = BasicHudFactory__uset_TOPLEFT(this, 2)
  if (jexc <> 0) then BasicHudFactory__initFields = 0 : exit func
  jv = BasicHudFactory__uset_TOPRIGHT(this, 3)
  if (jexc <> 0) then BasicHudFactory__initFields = 0 : exit func
  jv = BasicHudFactory__uset_BOTTOMCENTER(this, 4)
  if (jexc <> 0) then BasicHudFactory__initFields = 0 : exit func
  jv = BasicHudFactory__uset_TOPCENTER(this, 5)
  if (jexc <> 0) then BasicHudFactory__initFields = 0 : exit func
  jv = BasicHudFactory__uset_ABSOLUTE(this, 6)
  if (jexc <> 0) then BasicHudFactory__initFields = 0 : exit func
  BasicHudFactory__initFields = 0 : exit func
  BasicHudFactory__initFields = 0
end
func BasicHudFactory__s_getInstance_0()
  jv = BasicHudFactory__clinit()
  BasicHudFactory__s_getInstance_0 = BasicHudFactory__sget_instance() : exit func
  BasicHudFactory__s_getInstance_0 = 0 : exit func
  BasicHudFactory__s_getInstance_0 = 0
end
func BasicHudFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicHudFactory__init_0 = 0 : exit func
  jv = BasicHudFactory__initFields(this)
  BasicHudFactory__init_0 = 0 : exit func
  BasicHudFactory__init_0 = 0
end
func BasicHudFactory__new_0()
  local this
  jv = BasicHudFactory__clinit()
  this = jnew(jcid_BasicHudFactory, jsize_BasicHudFactory)
  jv = BasicHudFactory__init_0(this)
  if (jexc <> 0) then BasicHudFactory__new_0 = 0 : exit func
  BasicHudFactory__new_0 = this : exit func
  BasicHudFactory__new_0 = 0
end
REM jstr jls_8d53a6827a56cb57 "Only Horizontal Direction is Allowed Currently"

