REM jpackage org.allbinary.media.audio
REM jclass GameBeginSound extends CompositeSound
REM jglobal GameBeginSound__sinit 0
REM jglobal GameBeginSound__sv_soundInterface 0
func GameBeginSound__sget_soundInterface()
  jv = GameBeginSound__clinit()
  GameBeginSound__sget_soundInterface = GameBeginSound__sv_soundInterface : exit func
  GameBeginSound__sget_soundInterface = 0
end
func GameBeginSound__sset_soundInterface(v)
  jv = GameBeginSound__clinit()
  GameBeginSound__sv_soundInterface = v
  GameBeginSound__sset_soundInterface = v : exit func
  GameBeginSound__sset_soundInterface = 0
end
func GameBeginSound__clinit()
  if (GameBeginSound__sinit <> 0) then GameBeginSound__clinit = 0 : exit func
  GameBeginSound__sinit = 1
  jv = CompositeSound__clinit()
  GameBeginSound__sv_soundInterface = GameBeginSound__new_0()
  GameBeginSound__clinit = 0 : exit func
  GameBeginSound__clinit = 0
end
func GameBeginSound__initFields(this)
  GameBeginSound__initFields = 0 : exit func
  GameBeginSound__initFields = 0
end
func GameBeginSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_e9dd42fe4549831a))
  if (jexc <> 0) then GameBeginSound__init_0 = 0 : exit func
  jv = GameBeginSound__initFields(this)
  GameBeginSound__init_0 = 0 : exit func
  GameBeginSound__init_0 = 0
end
func GameBeginSound__new_0()
  local this
  jv = GameBeginSound__clinit()
  this = jnew(jcid_GameBeginSound, jsize_GameBeginSound)
  jv = GameBeginSound__init_0(this)
  if (jexc <> 0) then GameBeginSound__new_0 = 0 : exit func
  GameBeginSound__new_0 = this : exit func
  GameBeginSound__new_0 = 0
end
func GameBeginSound__s_getInstance_0()
  jv = GameBeginSound__clinit()
  GameBeginSound__s_getInstance_0 = GameBeginSound__sget_soundInterface() : exit func
  GameBeginSound__s_getInstance_0 = 0 : exit func
  GameBeginSound__s_getInstance_0 = 0
end
REM jstr jls_e9dd42fe4549831a "resource:/wav/begin.wav"

