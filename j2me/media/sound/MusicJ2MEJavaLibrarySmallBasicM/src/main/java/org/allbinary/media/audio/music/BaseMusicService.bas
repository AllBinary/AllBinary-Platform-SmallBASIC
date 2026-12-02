REM jpackage org.allbinary.media.audio.music
REM jclass BaseMusicService extends Object
REM jglobal BaseMusicService__sinit 0
func BaseMusicService__clinit()
  if (BaseMusicService__sinit <> 0) then BaseMusicService__clinit = 0 : exit func
  BaseMusicService__sinit = 1
  jv = Object__clinit()
  BaseMusicService__clinit = 0 : exit func
  BaseMusicService__clinit = 0
end
func BaseMusicService__initFields(this)
  BaseMusicService__initFields = 0 : exit func
  BaseMusicService__initFields = 0
end
func BaseMusicService__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseMusicService__init_0 = 0 : exit func
  BaseMusicService__init_0 = BaseMusicService__initFields(this) : exit func
  BaseMusicService__init_0 = 0
end
func BaseMusicService__new_0()
  local this
  jv = BaseMusicService__clinit()
  this = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
  jv = BaseMusicService__init_0(this)
  if (jexc <> 0) then BaseMusicService__new_0 = 0 : exit func
  BaseMusicService__new_0 = this : exit func
  BaseMusicService__new_0 = 0
end

