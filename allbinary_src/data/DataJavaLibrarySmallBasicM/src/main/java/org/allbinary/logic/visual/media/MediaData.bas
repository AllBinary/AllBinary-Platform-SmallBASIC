REM jpackage org.allbinary.logic.visual.media
REM jclass MediaData extends Object
REM jfield MediaData name type extension
REM jglobal MediaData__sinit 0
REM jglobal MediaData__sv_hashMap 0
func MediaData__sget_hashMap()
  jv = MediaData__clinit()
  MediaData__sget_hashMap = MediaData__sv_hashMap : exit func
  MediaData__sget_hashMap = 0
end
func MediaData__sset_hashMap(v)
  jv = MediaData__clinit()
  MediaData__sv_hashMap = v
  MediaData__sset_hashMap = v : exit func
  MediaData__sset_hashMap = 0
end
func MediaData__clinit()
  if (MediaData__sinit <> 0) then MediaData__clinit = 0 : exit func
  MediaData__sinit = 1
  jv = Object__clinit()
  MediaData__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  MediaData__clinit = 0 : exit func
  MediaData__clinit = 0
end
func MediaData__initFields(this)
  MediaData__initFields = 0 : exit func
  MediaData__initFields = 0
end
func MediaData__init_1(this, p_a_Name)
  local l_a_Name
  l_a_Name = p_a_Name
  jv = Object__init_0(this)
  if (jexc <> 0) then MediaData__init_1 = 0 : exit func
  jv = MediaData__initFields(this)
  jv = MediaData__uset_name(this, l_a_Name)
  jv = MediaData__uset_extension(this, jr_concat(jr_str(jls_5058f1af8388633f), MediaData__uget_name(this)))
  jv = MediaData__uset_type(this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
  if (jexc <> 0) then MediaData__init_1 = 0 : exit func
  jv = jm_put_2__hSO(MediaData__sget_hashMap(), l_a_Name, this)
  if (jexc <> 0) then MediaData__init_1 = 0 : exit func
  MediaData__init_1 = 0 : exit func
  MediaData__init_1 = 0
end
func MediaData__new_1(p_a_Name)
  local this
  jv = MediaData__clinit()
  this = jnew(jcid_MediaData, jsize_MediaData)
  jv = MediaData__init_1(this, p_a_Name)
  if (jexc <> 0) then MediaData__new_1 = 0 : exit func
  MediaData__new_1 = this : exit func
  MediaData__new_1 = 0
end
func MediaData__m_getName_0(this)
  MediaData__m_getName_0 = MediaData__uget_name(this) : exit func
  MediaData__m_getName_0 = 0 : exit func
  MediaData__m_getName_0 = 0
end
func MediaData__m_getType_0(this)
  MediaData__m_getType_0 = MediaData__uget_type(this) : exit func
  MediaData__m_getType_0 = 0 : exit func
  MediaData__m_getType_0 = 0
end
func MediaData__m_getExtension_0(this)
  MediaData__m_getExtension_0 = MediaData__uget_extension(this) : exit func
  MediaData__m_getExtension_0 = 0 : exit func
  MediaData__m_getExtension_0 = 0
end
func MediaData__m_isConvertableTo_1__pO(this, p_mediaData)
  local l_mediaData
  l_mediaData = p_mediaData
  if ((((this = jgetf_GIF(MediaDataFactory__s_getInstance_0())) <> 0) and ((l_mediaData = jgetf_JPG(MediaDataFactory__s_getInstance_0())) <> 0)) <> 0) then MediaData__m_isConvertableTo_1__pO = 1 : exit func
  MediaData__m_isConvertableTo_1__pO = 0 : exit func
  MediaData__m_isConvertableTo_1__pO = 0 : exit func
  MediaData__m_isConvertableTo_1__pO = 0
end
func MediaData__m_toString_0(this)
  MediaData__m_toString_0 = jm_getName_0(this) : exit func
  MediaData__m_toString_0 = 0 : exit func
  MediaData__m_toString_0 = 0
end
func MediaData__s_get_1__pS(p_a_Name)
  local l_a_Name, l_mediaData
  jv = MediaData__clinit()
  l_a_Name = p_a_Name
  l_mediaData = jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name)
  if (jexc <> 0) then MediaData__s_get_1__pS = 0 : exit func
  if ((l_mediaData <> 0) <> 0) then
    MediaData__s_get_1__pS = l_mediaData : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_180a053b960d6918)))
    if (jexc <> 0) then MediaData__s_get_1__pS = 0 : exit func
  endif
  MediaData__s_get_1__pS = 0 : exit func
  MediaData__s_get_1__pS = 0
end
func MediaData__s_getDefault_0()
  jv = MediaData__clinit()
  MediaData__s_getDefault_0 = jgetf_JPG(MediaDataFactory__s_getInstance_0()) : exit func
  MediaData__s_getDefault_0 = 0 : exit func
  MediaData__s_getDefault_0 = 0
end
func MediaData__s_toHashMap_0()
  jv = MediaData__clinit()
  MediaData__s_toHashMap_0 = MediaData__sget_hashMap() : exit func
  MediaData__s_toHashMap_0 = 0 : exit func
  MediaData__s_toHashMap_0 = 0
end
REM jstr jls_180a053b960d6918 "No Such MediaData"
REM jstr jls_5058f1af8388633f "."

