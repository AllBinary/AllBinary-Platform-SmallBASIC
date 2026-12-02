REM jpackage org.allbinary.game.ag.layer.hud.basic.notification
REM jclass NoGameGameNotificationHud extends GameNotificationHud
REM jglobal NoGameGameNotificationHud__sinit 0
func NoGameGameNotificationHud__clinit()
  if (NoGameGameNotificationHud__sinit <> 0) then NoGameGameNotificationHud__clinit = 0 : exit func
  NoGameGameNotificationHud__sinit = 1
  jv = GameNotificationHud__clinit()
  NoGameGameNotificationHud__clinit = 0 : exit func
  NoGameGameNotificationHud__clinit = 0
end
func NoGameGameNotificationHud__initFields(this)
  NoGameGameNotificationHud__initFields = 0 : exit func
  NoGameGameNotificationHud__initFields = 0
end
func NoGameGameNotificationHud__init_0(this)
  jv = GameNotificationHud__init_4(this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then NoGameGameNotificationHud__init_0 = 0 : exit func
  jv = NoGameGameNotificationHud__initFields(this)
  jv = NoGameGameNotificationHud__uset_updateMaxWidth(this, 40)
  jv = NoGameGameNotificationHud__uset_updateMaxHeight(this, 14)
  NoGameGameNotificationHud__init_0 = 0 : exit func
  NoGameGameNotificationHud__init_0 = 0
end
func NoGameGameNotificationHud__new_0()
  local this
  jv = NoGameGameNotificationHud__clinit()
  this = jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)
  jv = NoGameGameNotificationHud__init_0(this)
  if (jexc <> 0) then NoGameGameNotificationHud__new_0 = 0 : exit func
  NoGameGameNotificationHud__new_0 = this : exit func
  NoGameGameNotificationHud__new_0 = 0
end

