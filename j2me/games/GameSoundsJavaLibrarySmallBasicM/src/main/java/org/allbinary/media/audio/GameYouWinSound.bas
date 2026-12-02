REM jpackage org.allbinary.media.audio
REM jclass GameYouWinSound extends CompositeSound
REM jglobal GameYouWinSound__sinit 0
REM jglobal GameYouWinSound__sv_soundInterface 0
func GameYouWinSound__sget_soundInterface()
  jv = GameYouWinSound__clinit()
  GameYouWinSound__sget_soundInterface = GameYouWinSound__sv_soundInterface : exit func
  GameYouWinSound__sget_soundInterface = 0
end
func GameYouWinSound__sset_soundInterface(v)
  jv = GameYouWinSound__clinit()
  GameYouWinSound__sv_soundInterface = v
  GameYouWinSound__sset_soundInterface = v : exit func
  GameYouWinSound__sset_soundInterface = 0
end
func GameYouWinSound__clinit()
  if (GameYouWinSound__sinit <> 0) then GameYouWinSound__clinit = 0 : exit func
  GameYouWinSound__sinit = 1
  jv = CompositeSound__clinit()
  GameYouWinSound__sv_soundInterface = GameYouWinSound__new_0()
  GameYouWinSound__clinit = 0 : exit func
  GameYouWinSound__clinit = 0
end
func GameYouWinSound__initFields(this)
  GameYouWinSound__initFields = 0 : exit func
  GameYouWinSound__initFields = 0
end
func GameYouWinSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_9a88d2ac8868fdbe))
  if (jexc <> 0) then GameYouWinSound__init_0 = 0 : exit func
  jv = GameYouWinSound__initFields(this)
  GameYouWinSound__init_0 = 0 : exit func
  GameYouWinSound__init_0 = 0
end
func GameYouWinSound__new_0()
  local this
  jv = GameYouWinSound__clinit()
  this = jnew(jcid_GameYouWinSound, jsize_GameYouWinSound)
  jv = GameYouWinSound__init_0(this)
  if (jexc <> 0) then GameYouWinSound__new_0 = 0 : exit func
  GameYouWinSound__new_0 = this : exit func
  GameYouWinSound__new_0 = 0
end
func GameYouWinSound__s_getInstance_0()
  jv = GameYouWinSound__clinit()
  GameYouWinSound__s_getInstance_0 = GameYouWinSound__sget_soundInterface() : exit func
  GameYouWinSound__s_getInstance_0 = 0 : exit func
  GameYouWinSound__s_getInstance_0 = 0
end
REM jstr jls_9a88d2ac8868fdbe "resource:/wav/youwin.wav"

