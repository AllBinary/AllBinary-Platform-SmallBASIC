REM jpackage org.allbinary.media.audio.music
REM jclass MusicService extends BaseMusicService
REM jglobal MusicService__sinit 0
func MusicService__clinit()
  if (MusicService__sinit <> 0) then MusicService__clinit = 0 : exit func
  MusicService__sinit = 1
  jv = BaseMusicService__clinit()
  MusicService__clinit = 0 : exit func
  MusicService__clinit = 0
end
func MusicService__initFields(this)
  MusicService__initFields = 0 : exit func
  MusicService__initFields = 0
end
func MusicService__init_0(this)
  jv = BaseMusicService__init_0(this)
  if (jexc <> 0) then MusicService__init_0 = 0 : exit func
  MusicService__init_0 = MusicService__initFields(this) : exit func
  MusicService__init_0 = 0
end
func MusicService__new_0()
  local this
  jv = MusicService__clinit()
  this = jnew(jcid_MusicService, jsize_MusicService)
  jv = MusicService__init_0(this)
  if (jexc <> 0) then MusicService__new_0 = 0 : exit func
  MusicService__new_0 = this : exit func
  MusicService__new_0 = 0
end

