REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackGameFeature extends GameFeature
REM jglobal RaceTrackGameFeature__sinit 0
REM jglobal RaceTrackGameFeature__sv_MINI_MAP 0
func RaceTrackGameFeature__sget_MINI_MAP()
  jv = RaceTrackGameFeature__clinit()
  RaceTrackGameFeature__sget_MINI_MAP = RaceTrackGameFeature__sv_MINI_MAP : exit func
  RaceTrackGameFeature__sget_MINI_MAP = 0
end
func RaceTrackGameFeature__sset_MINI_MAP(v)
  jv = RaceTrackGameFeature__clinit()
  RaceTrackGameFeature__sv_MINI_MAP = v
  RaceTrackGameFeature__sset_MINI_MAP = v : exit func
  RaceTrackGameFeature__sset_MINI_MAP = 0
end
REM jglobal RaceTrackGameFeature__sv_AUTO_FINISH_AI 0
func RaceTrackGameFeature__sget_AUTO_FINISH_AI()
  jv = RaceTrackGameFeature__clinit()
  RaceTrackGameFeature__sget_AUTO_FINISH_AI = RaceTrackGameFeature__sv_AUTO_FINISH_AI : exit func
  RaceTrackGameFeature__sget_AUTO_FINISH_AI = 0
end
func RaceTrackGameFeature__sset_AUTO_FINISH_AI(v)
  jv = RaceTrackGameFeature__clinit()
  RaceTrackGameFeature__sv_AUTO_FINISH_AI = v
  RaceTrackGameFeature__sset_AUTO_FINISH_AI = v : exit func
  RaceTrackGameFeature__sset_AUTO_FINISH_AI = 0
end
func RaceTrackGameFeature__clinit()
  if (RaceTrackGameFeature__sinit <> 0) then RaceTrackGameFeature__clinit = 0 : exit func
  RaceTrackGameFeature__sinit = 1
  jv = GameFeature__clinit()
  RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(jr_str(jls_7b15d5004a327622))
  RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(jr_str(jls_3f014415b3f0d2e5))
  RaceTrackGameFeature__clinit = 0 : exit func
  RaceTrackGameFeature__clinit = 0
end
func RaceTrackGameFeature__initFields(this)
  RaceTrackGameFeature__initFields = 0 : exit func
  RaceTrackGameFeature__initFields = 0
end
func RaceTrackGameFeature__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = GameFeature__init_1(this, l_name)
  if (jexc <> 0) then RaceTrackGameFeature__init_1 = 0 : exit func
  jv = RaceTrackGameFeature__initFields(this)
  RaceTrackGameFeature__init_1 = 0 : exit func
  RaceTrackGameFeature__init_1 = 0
end
func RaceTrackGameFeature__new_1(p_name)
  local this
  jv = RaceTrackGameFeature__clinit()
  this = jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature)
  jv = RaceTrackGameFeature__init_1(this, p_name)
  if (jexc <> 0) then RaceTrackGameFeature__new_1 = 0 : exit func
  RaceTrackGameFeature__new_1 = this : exit func
  RaceTrackGameFeature__new_1 = 0
end
REM jstr jls_3f014415b3f0d2e5 "Auto Finish AI"
REM jstr jls_7b15d5004a327622 "Mini Map"

