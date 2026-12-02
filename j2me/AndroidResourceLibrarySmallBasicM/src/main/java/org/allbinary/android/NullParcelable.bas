REM jpackage org.allbinary.android
REM jclass NullParcelable extends Object implements Parcelable
REM jglobal NullParcelable__sinit 0
REM jglobal NullParcelable__sv_NULL_PARCELABLE 0
func NullParcelable__sget_NULL_PARCELABLE()
  jv = NullParcelable__clinit()
  NullParcelable__sget_NULL_PARCELABLE = NullParcelable__sv_NULL_PARCELABLE : exit func
  NullParcelable__sget_NULL_PARCELABLE = 0
end
func NullParcelable__sset_NULL_PARCELABLE(v)
  jv = NullParcelable__clinit()
  NullParcelable__sv_NULL_PARCELABLE = v
  NullParcelable__sset_NULL_PARCELABLE = v : exit func
  NullParcelable__sset_NULL_PARCELABLE = 0
end
func NullParcelable__clinit()
  if (NullParcelable__sinit <> 0) then NullParcelable__clinit = 0 : exit func
  NullParcelable__sinit = 1
  jv = Object__clinit()
  NullParcelable__sv_NULL_PARCELABLE = NullParcelable__new_0()
  NullParcelable__clinit = 0 : exit func
  NullParcelable__clinit = 0
end
func NullParcelable__initFields(this)
  NullParcelable__initFields = 0 : exit func
  NullParcelable__initFields = 0
end
func NullParcelable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullParcelable__init_0 = 0 : exit func
  NullParcelable__init_0 = NullParcelable__initFields(this) : exit func
  NullParcelable__init_0 = 0
end
func NullParcelable__new_0()
  local this
  jv = NullParcelable__clinit()
  this = jnew(jcid_NullParcelable, jsize_NullParcelable)
  jv = NullParcelable__init_0(this)
  if (jexc <> 0) then NullParcelable__new_0 = 0 : exit func
  NullParcelable__new_0 = this : exit func
  NullParcelable__new_0 = 0
end
func NullParcelable__m_describeContents_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullParcelable__m_describeContents_0 = 0 : exit func
  NullParcelable__m_describeContents_0 = 0 : exit func
  NullParcelable__m_describeContents_0 = 0
end
func NullParcelable__m_writeToParcel_2__pOI(this, p_dest, p_flags)
  local l_dest, l_flags
  l_dest = p_dest
  l_flags = p_flags
  NullParcelable__m_writeToParcel_2__pOI = 0 : exit func
  NullParcelable__m_writeToParcel_2__pOI = 0
end

