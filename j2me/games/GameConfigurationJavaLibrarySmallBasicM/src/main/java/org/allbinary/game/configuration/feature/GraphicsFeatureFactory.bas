REM jpackage org.allbinary.game.configuration.feature
REM jclass GraphicsFeatureFactory extends Object
REM jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
REM jglobal GraphicsFeatureFactory__sinit 0
REM jglobal GraphicsFeatureFactory__sv_instance 0
func GraphicsFeatureFactory__sget_instance()
  jv = GraphicsFeatureFactory__clinit()
  GraphicsFeatureFactory__sget_instance = GraphicsFeatureFactory__sv_instance : exit func
  GraphicsFeatureFactory__sget_instance = 0
end
func GraphicsFeatureFactory__sset_instance(v)
  jv = GraphicsFeatureFactory__clinit()
  GraphicsFeatureFactory__sv_instance = v
  GraphicsFeatureFactory__sset_instance = v : exit func
  GraphicsFeatureFactory__sset_instance = 0
end
func GraphicsFeatureFactory__clinit()
  if (GraphicsFeatureFactory__sinit <> 0) then GraphicsFeatureFactory__clinit = 0 : exit func
  GraphicsFeatureFactory__sinit = 1
  jv = Object__clinit()
  GraphicsFeatureFactory__sv_instance = GraphicsFeatureFactory__new_0()
  GraphicsFeatureFactory__clinit = 0 : exit func
  GraphicsFeatureFactory__clinit = 0
end
func GraphicsFeatureFactory__initFields(this)
  jv = GraphicsFeatureFactory__uset_NONE(this, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then GraphicsFeatureFactory__initFields = 0 : exit func
  jv = GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this, GraphicsFeature__new_1(jr_str(jls_91718ba671bf2911)))
  if (jexc <> 0) then GraphicsFeatureFactory__initFields = 0 : exit func
  jv = GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_75014f8fa3dff257)))
  if (jexc <> 0) then GraphicsFeatureFactory__initFields = 0 : exit func
  jv = GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this, GraphicsFeature__new_1(jr_str(jls_f9fe43baec56280f)))
  if (jexc <> 0) then GraphicsFeatureFactory__initFields = 0 : exit func
  jv = GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_c938f78043075f2f)))
  if (jexc <> 0) then GraphicsFeatureFactory__initFields = 0 : exit func
  jv = GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_0f64c0b250aac056)))
  if (jexc <> 0) then GraphicsFeatureFactory__initFields = 0 : exit func
  jv = GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_e1290c64294dadcc)))
  if (jexc <> 0) then GraphicsFeatureFactory__initFields = 0 : exit func
  jv = GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_d8e55427607ab32e)))
  if (jexc <> 0) then GraphicsFeatureFactory__initFields = 0 : exit func
  jv = GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jls_05af0dbab496b0b9)))
  if (jexc <> 0) then GraphicsFeatureFactory__initFields = 0 : exit func
  GraphicsFeatureFactory__initFields = 0 : exit func
  GraphicsFeatureFactory__initFields = 0
end
func GraphicsFeatureFactory__s_getInstance_0()
  jv = GraphicsFeatureFactory__clinit()
  GraphicsFeatureFactory__s_getInstance_0 = GraphicsFeatureFactory__sget_instance() : exit func
  GraphicsFeatureFactory__s_getInstance_0 = 0 : exit func
  GraphicsFeatureFactory__s_getInstance_0 = 0
end
func GraphicsFeatureFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GraphicsFeatureFactory__init_0 = 0 : exit func
  jv = GraphicsFeatureFactory__initFields(this)
  GraphicsFeatureFactory__init_0 = 0 : exit func
  GraphicsFeatureFactory__init_0 = 0
end
func GraphicsFeatureFactory__new_0()
  local this
  jv = GraphicsFeatureFactory__clinit()
  this = jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory)
  jv = GraphicsFeatureFactory__init_0(this)
  if (jexc <> 0) then GraphicsFeatureFactory__new_0 = 0 : exit func
  GraphicsFeatureFactory__new_0 = this : exit func
  GraphicsFeatureFactory__new_0 = 0
end
REM jstr jls_05af0dbab496b0b9 "BasicArrayList To Image Graphics"
REM jstr jls_0f64c0b250aac056 "Sprite Quarter Rotation Graphics"
REM jstr jls_75014f8fa3dff257 "Image Graphics"
REM jstr jls_91718ba671bf2911 "Transparent Image Creation"
REM jstr jls_c938f78043075f2f "Image To Array Graphics"
REM jstr jls_d8e55427607ab32e "BasicArrayList Graphics"
REM jstr jls_e1290c64294dadcc "Sprite Full Rotation Graphics"
REM jstr jls_f9fe43baec56280f "Image Rotated On The Fly"

