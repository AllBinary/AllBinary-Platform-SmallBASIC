REM jpackage org.allbinary.game.ag.layer.hud.basic.notification
REM jclass NoGameNotificationHudSingleton extends Object
REM jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
REM jglobal NoGameNotificationHudSingleton__sinit 0
REM jglobal NoGameNotificationHudSingleton__sv_instance 0
func NoGameNotificationHudSingleton__sget_instance()
  jv = NoGameNotificationHudSingleton__clinit()
  NoGameNotificationHudSingleton__sget_instance = NoGameNotificationHudSingleton__sv_instance : exit func
  NoGameNotificationHudSingleton__sget_instance = 0
end
func NoGameNotificationHudSingleton__sset_instance(v)
  jv = NoGameNotificationHudSingleton__clinit()
  NoGameNotificationHudSingleton__sv_instance = v
  NoGameNotificationHudSingleton__sset_instance = v : exit func
  NoGameNotificationHudSingleton__sset_instance = 0
end
func NoGameNotificationHudSingleton__clinit()
  if (NoGameNotificationHudSingleton__sinit <> 0) then NoGameNotificationHudSingleton__clinit = 0 : exit func
  NoGameNotificationHudSingleton__sinit = 1
  jv = Object__clinit()
  NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0()
  NoGameNotificationHudSingleton__clinit = 0 : exit func
  NoGameNotificationHudSingleton__clinit = 0
end
func NoGameNotificationHudSingleton__initFields(this)
  jv = NoGameNotificationHudSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NoGameNotificationHudSingleton__initFields = 0 : exit func
  jv = NoGameNotificationHudSingleton__uset_gameNotificationHud(this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION())
  if (jexc <> 0) then NoGameNotificationHudSingleton__initFields = 0 : exit func
  NoGameNotificationHudSingleton__initFields = 0 : exit func
  NoGameNotificationHudSingleton__initFields = 0
end
func NoGameNotificationHudSingleton__s_getInstance_0()
  jv = NoGameNotificationHudSingleton__clinit()
  NoGameNotificationHudSingleton__s_getInstance_0 = NoGameNotificationHudSingleton__sget_instance() : exit func
  NoGameNotificationHudSingleton__s_getInstance_0 = 0 : exit func
  NoGameNotificationHudSingleton__s_getInstance_0 = 0
end
func NoGameNotificationHudSingleton__init_0(this)
  local l_basicHudFactory, l_e, l_commonStrings
  jv = Object__init_0(this)
  if (jexc <> 0) then NoGameNotificationHudSingleton__init_0 = 0 : exit func
  jv = NoGameNotificationHudSingleton__initFields(this)
  while 1
    l_basicHudFactory = BasicHudFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = NoGameNotificationHudSingleton__uset_gameNotificationHud(this, NoGameGameNotificationHud__new_0())
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then NoGameNotificationHudSingleton__init_0 = 0 : exit func
    jv = jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc <> 0) then NoGameNotificationHudSingleton__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then NoGameNotificationHudSingleton__init_0 = 0 : exit func
  NoGameNotificationHudSingleton__init_0 = 0 : exit func
  NoGameNotificationHudSingleton__init_0 = 0
end
func NoGameNotificationHudSingleton__new_0()
  local this
  jv = NoGameNotificationHudSingleton__clinit()
  this = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
  jv = NoGameNotificationHudSingleton__init_0(this)
  if (jexc <> 0) then NoGameNotificationHudSingleton__new_0 = 0 : exit func
  NoGameNotificationHudSingleton__new_0 = this : exit func
  NoGameNotificationHudSingleton__new_0 = 0
end
func NoGameNotificationHudSingleton__m_getGameNotificationHud_0(this)
  NoGameNotificationHudSingleton__m_getGameNotificationHud_0 = NoGameNotificationHudSingleton__uget_gameNotificationHud(this) : exit func
  NoGameNotificationHudSingleton__m_getGameNotificationHud_0 = 0 : exit func
  NoGameNotificationHudSingleton__m_getGameNotificationHud_0 = 0
end

