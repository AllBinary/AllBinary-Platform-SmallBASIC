REM jpackage org.allbinary.game.configuration.persistance
REM jclass NullRecordComparator extends Object implements RecordComparator
REM jglobal NullRecordComparator__sinit 0
REM jglobal NullRecordComparator__sv_NULL_RECORD_COMPARATOR 0
func NullRecordComparator__sget_NULL_RECORD_COMPARATOR()
  jv = NullRecordComparator__clinit()
  NullRecordComparator__sget_NULL_RECORD_COMPARATOR = NullRecordComparator__sv_NULL_RECORD_COMPARATOR : exit func
  NullRecordComparator__sget_NULL_RECORD_COMPARATOR = 0
end
func NullRecordComparator__sset_NULL_RECORD_COMPARATOR(v)
  jv = NullRecordComparator__clinit()
  NullRecordComparator__sv_NULL_RECORD_COMPARATOR = v
  NullRecordComparator__sset_NULL_RECORD_COMPARATOR = v : exit func
  NullRecordComparator__sset_NULL_RECORD_COMPARATOR = 0
end
func NullRecordComparator__clinit()
  if (NullRecordComparator__sinit <> 0) then NullRecordComparator__clinit = 0 : exit func
  NullRecordComparator__sinit = 1
  jv = Object__clinit()
  NullRecordComparator__sv_NULL_RECORD_COMPARATOR = NullRecordComparator__new_0()
  NullRecordComparator__clinit = 0 : exit func
  NullRecordComparator__clinit = 0
end
func NullRecordComparator__initFields(this)
  NullRecordComparator__initFields = 0 : exit func
  NullRecordComparator__initFields = 0
end
func NullRecordComparator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullRecordComparator__init_0 = 0 : exit func
  NullRecordComparator__init_0 = NullRecordComparator__initFields(this) : exit func
  NullRecordComparator__init_0 = 0
end
func NullRecordComparator__new_0()
  local this
  jv = NullRecordComparator__clinit()
  this = jnew(jcid_NullRecordComparator, jsize_NullRecordComparator)
  jv = NullRecordComparator__init_0(this)
  if (jexc <> 0) then NullRecordComparator__new_0 = 0 : exit func
  NullRecordComparator__new_0 = this : exit func
  NullRecordComparator__new_0 = 0
end
func NullRecordComparator__m_compare_2__pAA(this, p_rec1, p_rec2)
  local l_rec1, l_rec2
  l_rec1 = p_rec1
  l_rec2 = p_rec2
  NullRecordComparator__m_compare_2__pAA = 0 : exit func
  NullRecordComparator__m_compare_2__pAA = 0 : exit func
  NullRecordComparator__m_compare_2__pAA = 0
end

