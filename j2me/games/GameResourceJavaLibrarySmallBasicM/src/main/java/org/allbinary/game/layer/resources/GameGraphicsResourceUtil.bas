REM jpackage org.allbinary.game.layer.resources
REM jclass GameGraphicsResourceUtil extends Object
REM jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
REM jglobal GameGraphicsResourceUtil__sinit 0
REM jglobal GameGraphicsResourceUtil__sv_instance 0
func GameGraphicsResourceUtil__sget_instance()
  jv = GameGraphicsResourceUtil__clinit()
  GameGraphicsResourceUtil__sget_instance = GameGraphicsResourceUtil__sv_instance : exit func
  GameGraphicsResourceUtil__sget_instance = 0
end
func GameGraphicsResourceUtil__sset_instance(v)
  jv = GameGraphicsResourceUtil__clinit()
  GameGraphicsResourceUtil__sv_instance = v
  GameGraphicsResourceUtil__sset_instance = v : exit func
  GameGraphicsResourceUtil__sset_instance = 0
end
func GameGraphicsResourceUtil__clinit()
  if (GameGraphicsResourceUtil__sinit <> 0) then GameGraphicsResourceUtil__clinit = 0 : exit func
  GameGraphicsResourceUtil__sinit = 1
  jv = Object__clinit()
  GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  GameGraphicsResourceUtil__clinit = 0 : exit func
  GameGraphicsResourceUtil__clinit = 0
end
func GameGraphicsResourceUtil__initFields(this)
  jv = GameGraphicsResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameGraphicsResourceUtil__initFields = 0 : exit func
  jv = GameGraphicsResourceUtil__uset_SPRITE(this, jr_str(jls_83e1cf3a1ff7c435))
  if (jexc <> 0) then GameGraphicsResourceUtil__initFields = 0 : exit func
  jv = GameGraphicsResourceUtil__uset_QUARTER(this, jr_str(jls_153e2ecb2a60dc4e))
  if (jexc <> 0) then GameGraphicsResourceUtil__initFields = 0 : exit func
  jv = GameGraphicsResourceUtil__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then GameGraphicsResourceUtil__initFields = 0 : exit func
  GameGraphicsResourceUtil__initFields = 0 : exit func
  GameGraphicsResourceUtil__initFields = 0
end
func GameGraphicsResourceUtil__s_getInstance_0()
  jv = GameGraphicsResourceUtil__clinit()
  if ((GameGraphicsResourceUtil__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0())
    if (jexc <> 0) then GameGraphicsResourceUtil__s_getInstance_0 = 0 : exit func
  endif
  GameGraphicsResourceUtil__s_getInstance_0 = GameGraphicsResourceUtil__sget_instance() : exit func
  GameGraphicsResourceUtil__s_getInstance_0 = 0 : exit func
  GameGraphicsResourceUtil__s_getInstance_0 = 0
end
func GameGraphicsResourceUtil__init_0(this)
  local l_e, l_commonStrings
  jv = Object__init_0(this)
  if (jexc <> 0) then GameGraphicsResourceUtil__init_0 = 0 : exit func
  jv = GameGraphicsResourceUtil__initFields(this)
  while 1
    jv = GameGraphicsResourceUtil__uset_name(this, jm_getString_0(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then GameGraphicsResourceUtil__init_0 = 0 : exit func
    jv = jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc <> 0) then GameGraphicsResourceUtil__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then GameGraphicsResourceUtil__init_0 = 0 : exit func
  GameGraphicsResourceUtil__init_0 = 0 : exit func
  GameGraphicsResourceUtil__init_0 = 0
end
func GameGraphicsResourceUtil__new_0()
  local this
  jv = GameGraphicsResourceUtil__clinit()
  this = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil)
  jv = GameGraphicsResourceUtil__init_0(this)
  if (jexc <> 0) then GameGraphicsResourceUtil__new_0 = 0 : exit func
  GameGraphicsResourceUtil__new_0 = this : exit func
  GameGraphicsResourceUtil__new_0 = 0
end
func GameGraphicsResourceUtil__m_getString_0(this)
  local l_graphicsFeatureFactory, l_graphicsFeature, l_features
  l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then GameGraphicsResourceUtil__m_getString_0 = 0 : exit func
  l_graphicsFeature = jgetf_NONE(l_graphicsFeatureFactory)
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then GameGraphicsResourceUtil__m_getString_0 = 0 : exit func
  if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
    l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)
  else
    if (jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
      l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)
    else
      if (jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
        l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)
      else
        if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)) <> 0) then
          l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)
        endif
      endif
    endif
  endif
  GameGraphicsResourceUtil__m_getString_0 = jm_getStringForFeature_1__hO(this, l_graphicsFeature) : exit func
  GameGraphicsResourceUtil__m_getString_0 = 0 : exit func
  GameGraphicsResourceUtil__m_getString_0 = 0
end
func GameGraphicsResourceUtil__m_getStringForFeature_1__pO(this, p_graphicsFeature)
  local l_graphicsFeature, l_stringBuffer, l_graphicsFeatureFactory, l_features
  l_graphicsFeature = p_graphicsFeature
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0 : exit func
  l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0 : exit func
  if (jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
  else
    if (jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
      if ((((l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)) <> 0) or ((l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)) <> 0)) <> 0) then
      else
        if ((l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
          jv = jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this))
          if (jexc <> 0) then GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0 : exit func
        else
          if ((l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)) <> 0) then
            jv = jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this))
            if (jexc <> 0) then GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0 : exit func
            jv = jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this))
            if (jexc <> 0) then GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0 : exit func
          else
            jv = jthrow(Exception__new_1(jr_str(jls_ed5693ec5be634c5)))
            if (jexc <> 0) then GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0 : exit func
          endif
        endif
      endif
    else
      if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()))
        if (jexc <> 0) then GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0 : exit func
      else
        jv = jthrow(Exception__new_1(jr_str(jls_fb88434c09ad61d4)))
        if (jexc <> 0) then GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0 : exit func
      endif
    endif
  endif
  GameGraphicsResourceUtil__m_getStringForFeature_1__pO = jm_toString_0(l_stringBuffer) : exit func
  GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0 : exit func
  GameGraphicsResourceUtil__m_getStringForFeature_1__pO = 0
end
func GameGraphicsResourceUtil__m_getName_0(this)
  GameGraphicsResourceUtil__m_getName_0 = GameGraphicsResourceUtil__uget_name(this) : exit func
  GameGraphicsResourceUtil__m_getName_0 = 0 : exit func
  GameGraphicsResourceUtil__m_getName_0 = 0
end
REM jstr jls_153e2ecb2a60dc4e "_quarter"
REM jstr jls_83e1cf3a1ff7c435 "_sprite"
REM jstr jls_ed5693ec5be634c5 "None/Unknown Sub Image Resource Type Specified"
REM jstr jls_fb88434c09ad61d4 "None/Unknown Main Image Resource Type Specified"

