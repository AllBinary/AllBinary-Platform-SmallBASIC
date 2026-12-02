REM jpackage org.allbinary.game.multiplayer.layer
REM jclass RemoteInfo extends Object
REM jglobal RemoteInfo__sinit 0
REM jglobal RemoteInfo__sv_NEW_PLAYER_ID 0
func RemoteInfo__sget_NEW_PLAYER_ID()
  jv = RemoteInfo__clinit()
  RemoteInfo__sget_NEW_PLAYER_ID = RemoteInfo__sv_NEW_PLAYER_ID : exit func
  RemoteInfo__sget_NEW_PLAYER_ID = 0
end
func RemoteInfo__sset_NEW_PLAYER_ID(v)
  jv = RemoteInfo__clinit()
  RemoteInfo__sv_NEW_PLAYER_ID = v
  RemoteInfo__sset_NEW_PLAYER_ID = v : exit func
  RemoteInfo__sset_NEW_PLAYER_ID = 0
end
REM jglobal RemoteInfo__sv_REMOTE_INFO 0
func RemoteInfo__sget_REMOTE_INFO()
  jv = RemoteInfo__clinit()
  RemoteInfo__sget_REMOTE_INFO = RemoteInfo__sv_REMOTE_INFO : exit func
  RemoteInfo__sget_REMOTE_INFO = 0
end
func RemoteInfo__sset_REMOTE_INFO(v)
  jv = RemoteInfo__clinit()
  RemoteInfo__sv_REMOTE_INFO = v
  RemoteInfo__sset_REMOTE_INFO = v : exit func
  RemoteInfo__sset_REMOTE_INFO = 0
end
func RemoteInfo__clinit()
  if (RemoteInfo__sinit <> 0) then RemoteInfo__clinit = 0 : exit func
  RemoteInfo__sinit = 1
  jv = Object__clinit()
  RemoteInfo__sv_NEW_PLAYER_ID = 0
  RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), (-1), (-1), RemoteInfo__sget_NEW_PLAYER_ID())
  RemoteInfo__clinit = 0 : exit func
  RemoteInfo__clinit = 0
end
func RemoteInfo__initFields(this)
  RemoteInfo__initFields = 0 : exit func
  RemoteInfo__initFields = 0
end
func RemoteInfo__init_4(this, p_username, p_actorSessionId, p_playerInputId, p_id)
  local l_username, l_actorSessionId, l_playerInputId, l_id
  l_username = p_username
  l_actorSessionId = p_actorSessionId
  l_playerInputId = p_playerInputId
  l_id = p_id
  jv = Object__init_0(this)
  if (jexc <> 0) then RemoteInfo__init_4 = 0 : exit func
  jv = RemoteInfo__initFields(this)
  RemoteInfo__init_4 = 0 : exit func
  RemoteInfo__init_4 = 0
end
func RemoteInfo__new_4(p_username, p_actorSessionId, p_playerInputId, p_id)
  local this
  jv = RemoteInfo__clinit()
  this = jnew(jcid_RemoteInfo, jsize_RemoteInfo)
  jv = RemoteInfo__init_4(this, p_username, p_actorSessionId, p_playerInputId, p_id)
  if (jexc <> 0) then RemoteInfo__new_4 = 0 : exit func
  RemoteInfo__new_4 = this : exit func
  RemoteInfo__new_4 = 0
end

