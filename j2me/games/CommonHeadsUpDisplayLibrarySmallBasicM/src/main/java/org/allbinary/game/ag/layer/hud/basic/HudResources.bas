REM jpackage org.allbinary.game.ag.layer.hud.basic
REM jclass HudResources extends Object
REM jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
REM jglobal HudResources__sinit 0
REM jglobal HudResources__sv_instance 0
func HudResources__sget_instance()
  jv = HudResources__clinit()
  HudResources__sget_instance = HudResources__sv_instance : exit func
  HudResources__sget_instance = 0
end
func HudResources__sset_instance(v)
  jv = HudResources__clinit()
  HudResources__sv_instance = v
  HudResources__sset_instance = v : exit func
  HudResources__sset_instance = 0
end
func HudResources__clinit()
  if (HudResources__sinit <> 0) then HudResources__clinit = 0 : exit func
  HudResources__sinit = 1
  jv = Object__clinit()
  HudResources__sv_instance = HudResources__new_0()
  HudResources__clinit = 0 : exit func
  HudResources__clinit = 0
end
func HudResources__initFields(this)
  jv = HudResources__uset_RESOURCE_LIFE(this, jr_str(jls_b202e912dd956533))
  if (jexc <> 0) then HudResources__initFields = 0 : exit func
  jv = HudResources__uset_RESOURCE_HEALTH(this, jr_str(jls_03c16add0ab5922e))
  if (jexc <> 0) then HudResources__initFields = 0 : exit func
  HudResources__initFields = 0 : exit func
  HudResources__initFields = 0
end
func HudResources__s_getInstance_0()
  jv = HudResources__clinit()
  HudResources__s_getInstance_0 = HudResources__sget_instance() : exit func
  HudResources__s_getInstance_0 = 0 : exit func
  HudResources__s_getInstance_0 = 0
end
func HudResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HudResources__init_0 = 0 : exit func
  jv = HudResources__initFields(this)
  HudResources__init_0 = 0 : exit func
  HudResources__init_0 = 0
end
func HudResources__new_0()
  local this
  jv = HudResources__clinit()
  this = jnew(jcid_HudResources, jsize_HudResources)
  jv = HudResources__init_0(this)
  if (jexc <> 0) then HudResources__new_0 = 0 : exit func
  HudResources__new_0 = this : exit func
  HudResources__new_0 = 0
end
REM jstr jls_03c16add0ab5922e "/hud_health_10_by_10.png"
REM jstr jls_b202e912dd956533 "/hud_life_10_by_10.png"

