REM jpackage org.allbinary.image
REM jclass GameFeatureImageCacheFactory extends Object
REM jglobal GameFeatureImageCacheFactory__sinit 0
func GameFeatureImageCacheFactory__clinit()
  if (GameFeatureImageCacheFactory__sinit <> 0) then GameFeatureImageCacheFactory__clinit = 0 : exit func
  GameFeatureImageCacheFactory__sinit = 1
  jv = Object__clinit()
  GameFeatureImageCacheFactory__clinit = 0 : exit func
  GameFeatureImageCacheFactory__clinit = 0
end
func GameFeatureImageCacheFactory__initFields(this)
  GameFeatureImageCacheFactory__initFields = 0 : exit func
  GameFeatureImageCacheFactory__initFields = 0
end
func GameFeatureImageCacheFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameFeatureImageCacheFactory__init_0 = 0 : exit func
  GameFeatureImageCacheFactory__init_0 = GameFeatureImageCacheFactory__initFields(this) : exit func
  GameFeatureImageCacheFactory__init_0 = 0
end
func GameFeatureImageCacheFactory__new_0()
  local this
  jv = GameFeatureImageCacheFactory__clinit()
  this = jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory)
  jv = GameFeatureImageCacheFactory__init_0(this)
  if (jexc <> 0) then GameFeatureImageCacheFactory__new_0 = 0 : exit func
  GameFeatureImageCacheFactory__new_0 = this : exit func
  GameFeatureImageCacheFactory__new_0 = 0
end
func GameFeatureImageCacheFactory__s_getInstance_0()
  jv = GameFeatureImageCacheFactory__clinit()
  GameFeatureImageCacheFactory__s_getInstance_0 = ImageCacheFactory__s_getInstance_0() : exit func
  GameFeatureImageCacheFactory__s_getInstance_0 = 0 : exit func
  GameFeatureImageCacheFactory__s_getInstance_0 = 0
end
func GameFeatureImageCacheFactory__s_init_0()
  jv = GameFeatureImageCacheFactory__clinit()
  jv = ImageCacheFactory__s_init_0()
  if (jexc <> 0) then GameFeatureImageCacheFactory__s_init_0 = 0 : exit func
  GameFeatureImageCacheFactory__s_init_0 = 0 : exit func
  GameFeatureImageCacheFactory__s_init_0 = 0
end
func GameFeatureImageCacheFactory__s_releaseAll_0()
  jv = GameFeatureImageCacheFactory__clinit()
  jv = jm_releaseAll_0(ImageCacheFactory__s_getInstance_0())
  if (jexc <> 0) then GameFeatureImageCacheFactory__s_releaseAll_0 = 0 : exit func
  GameFeatureImageCacheFactory__s_releaseAll_0 = 0 : exit func
  GameFeatureImageCacheFactory__s_releaseAll_0 = 0
end

