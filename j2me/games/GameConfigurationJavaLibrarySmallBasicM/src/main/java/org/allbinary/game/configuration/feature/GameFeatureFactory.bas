REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureFactory extends Object
REM jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
REM jglobal GameFeatureFactory__sinit 0
REM jglobal GameFeatureFactory__sv_instance 0
func GameFeatureFactory__sget_instance()
  jv = GameFeatureFactory__clinit()
  GameFeatureFactory__sget_instance = GameFeatureFactory__sv_instance : exit func
  GameFeatureFactory__sget_instance = 0
end
func GameFeatureFactory__sset_instance(v)
  jv = GameFeatureFactory__clinit()
  GameFeatureFactory__sv_instance = v
  GameFeatureFactory__sset_instance = v : exit func
  GameFeatureFactory__sset_instance = 0
end
func GameFeatureFactory__clinit()
  if (GameFeatureFactory__sinit <> 0) then GameFeatureFactory__clinit = 0 : exit func
  GameFeatureFactory__sinit = 1
  jv = Object__clinit()
  GameFeatureFactory__sv_instance = GameFeatureFactory__new_0()
  GameFeatureFactory__clinit = 0 : exit func
  GameFeatureFactory__clinit = 0
end
func GameFeatureFactory__initFields(this)
  jv = GameFeatureFactory__uset_SOUND(this, GameFeature__new_1(jr_str(jls_9d07e0e08af7f96c)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_MUSIC(this, GameFeature__new_1(jr_str(jls_47dcbd834e669233)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_SCREEN_SHAKE(this, Feature__new_1(jr_str(jls_fa7021c7953db7b7)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(this, Feature__new_1(jr_str(jls_3d644a4a7dd268e2)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_HEALTH_BARS(this, GameFeature__new_1(jr_str(jls_a0286be3c72c57e8)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_DAMAGE_FLOATERS(this, GameFeature__new_1(jr_str(jls_d707dee2cfd067e9)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_6dde7a6ddb005730)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(this, GameFeature__new_1(jr_str(jls_1636651423ccb73a)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_5c59de9e9c0032c1)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_ca16854333fee40d)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_CHEATING(this, GameFeature__new_1(jr_str(jls_298439c4d91c8a28)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_DROPPED_ITEMS(this, GameFeature__new_1(jr_str(jls_08fb41620aa4c498)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(this, GameFeature__new_1(jr_str(jls_c3718c9a0e8bdb2f)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jls_dfac3ef2b604ad16)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(this, GameFeature__new_1(jr_str(jls_53f764a202ed99bf)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  jv = GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(this, GameFeature__new_1(jr_str(jls_a77460916e0b7579)))
  if (jexc <> 0) then GameFeatureFactory__initFields = 0 : exit func
  GameFeatureFactory__initFields = 0 : exit func
  GameFeatureFactory__initFields = 0
end
func GameFeatureFactory__s_getInstance_0()
  jv = GameFeatureFactory__clinit()
  GameFeatureFactory__s_getInstance_0 = GameFeatureFactory__sget_instance() : exit func
  GameFeatureFactory__s_getInstance_0 = 0 : exit func
  GameFeatureFactory__s_getInstance_0 = 0
end
func GameFeatureFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameFeatureFactory__init_0 = 0 : exit func
  jv = GameFeatureFactory__initFields(this)
  GameFeatureFactory__init_0 = 0 : exit func
  GameFeatureFactory__init_0 = 0
end
func GameFeatureFactory__new_0()
  local this
  jv = GameFeatureFactory__clinit()
  this = jnew(jcid_GameFeatureFactory, jsize_GameFeatureFactory)
  jv = GameFeatureFactory__init_0(this)
  if (jexc <> 0) then GameFeatureFactory__new_0 = 0 : exit func
  GameFeatureFactory__new_0 = this : exit func
  GameFeatureFactory__new_0 = 0
end
REM jstr jls_08fb41620aa4c498 "Drops"
REM jstr jls_1636651423ccb73a "Artificial Intelligence Layer Processor"
REM jstr jls_298439c4d91c8a28 "Cheating"
REM jstr jls_3d644a4a7dd268e2 "Post Image Loading Modification (Scaling, Rotation, or Other)"
REM jstr jls_47dcbd834e669233 "Music"
REM jstr jls_53f764a202ed99bf "Allow Collisions With Source"
REM jstr jls_5c59de9e9c0032c1 "Collidable Interface Layer Processor"
REM jstr jls_6dde7a6ddb005730 "Game Input Layer Processor"
REM jstr jls_9d07e0e08af7f96c "Sound"
REM jstr jls_a0286be3c72c57e8 "Health Bars"
REM jstr jls_a77460916e0b7579 "Collisions Forced Two Dimensional"
REM jstr jls_c3718c9a0e8bdb2f "Drops from Dead"
REM jstr jls_ca16854333fee40d "Tickable Layer Processor"
REM jstr jls_d707dee2cfd067e9 "Damage Floaters"
REM jstr jls_dfac3ef2b604ad16 "Destroyed Layer Processor"
REM jstr jls_fa7021c7953db7b7 "Screen Shake"

