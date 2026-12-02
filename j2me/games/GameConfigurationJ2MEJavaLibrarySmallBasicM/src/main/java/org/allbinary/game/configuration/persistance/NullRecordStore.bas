REM jpackage org.allbinary.game.configuration.persistance
REM jclass NullRecordStore extends RecordStore
REM jglobal NullRecordStore__sinit 0
REM jglobal NullRecordStore__sv_NULL_RECORD_STORE 0
func NullRecordStore__sget_NULL_RECORD_STORE()
  jv = NullRecordStore__clinit()
  NullRecordStore__sget_NULL_RECORD_STORE = NullRecordStore__sv_NULL_RECORD_STORE : exit func
  NullRecordStore__sget_NULL_RECORD_STORE = 0
end
func NullRecordStore__sset_NULL_RECORD_STORE(v)
  jv = NullRecordStore__clinit()
  NullRecordStore__sv_NULL_RECORD_STORE = v
  NullRecordStore__sset_NULL_RECORD_STORE = v : exit func
  NullRecordStore__sset_NULL_RECORD_STORE = 0
end
func NullRecordStore__clinit()
  if (NullRecordStore__sinit <> 0) then NullRecordStore__clinit = 0 : exit func
  NullRecordStore__sinit = 1
  jv = RecordStore__clinit()
  NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0()
  NullRecordStore__clinit = 0 : exit func
  NullRecordStore__clinit = 0
end
func NullRecordStore__initFields(this)
  NullRecordStore__initFields = 0 : exit func
  NullRecordStore__initFields = 0
end
func NullRecordStore__init_0(this)
  jv = RecordStore__init_0(this)
  if (jexc <> 0) then NullRecordStore__init_0 = 0 : exit func
  NullRecordStore__init_0 = NullRecordStore__initFields(this) : exit func
  NullRecordStore__init_0 = 0
end
func NullRecordStore__new_0()
  local this
  jv = NullRecordStore__clinit()
  this = jnew(jcid_NullRecordStore, jsize_NullRecordStore)
  jv = NullRecordStore__init_0(this)
  if (jexc <> 0) then NullRecordStore__new_0 = 0 : exit func
  NullRecordStore__new_0 = this : exit func
  NullRecordStore__new_0 = 0
end

