REM jpackage org.allbinary.data.tree.dom
REM jclass DomData extends Object
REM jglobal DomData__sinit 0
REM jglobal DomData__sv_ID 0
func DomData__sget_ID()
  jv = DomData__clinit()
  DomData__sget_ID = DomData__sv_ID : exit func
  DomData__sget_ID = 0
end
func DomData__sset_ID(v)
  jv = DomData__clinit()
  DomData__sv_ID = v
  DomData__sset_ID = v : exit func
  DomData__sset_ID = 0
end
REM jglobal DomData__sv_CHILD 0
func DomData__sget_CHILD()
  jv = DomData__clinit()
  DomData__sget_CHILD = DomData__sv_CHILD : exit func
  DomData__sget_CHILD = 0
end
func DomData__sset_CHILD(v)
  jv = DomData__clinit()
  DomData__sv_CHILD = v
  DomData__sset_CHILD = v : exit func
  DomData__sset_CHILD = 0
end
REM jglobal DomData__sv_NAME 0
func DomData__sget_NAME()
  jv = DomData__clinit()
  DomData__sget_NAME = DomData__sv_NAME : exit func
  DomData__sget_NAME = 0
end
func DomData__sset_NAME(v)
  jv = DomData__clinit()
  DomData__sv_NAME = v
  DomData__sset_NAME = v : exit func
  DomData__sset_NAME = 0
end
REM jglobal DomData__sv_VALUE 0
func DomData__sget_VALUE()
  jv = DomData__clinit()
  DomData__sget_VALUE = DomData__sv_VALUE : exit func
  DomData__sget_VALUE = 0
end
func DomData__sset_VALUE(v)
  jv = DomData__clinit()
  DomData__sv_VALUE = v
  DomData__sset_VALUE = v : exit func
  DomData__sset_VALUE = 0
end
REM jglobal DomData__sv_INDEX 0
func DomData__sget_INDEX()
  jv = DomData__clinit()
  DomData__sget_INDEX = DomData__sv_INDEX : exit func
  DomData__sget_INDEX = 0
end
func DomData__sset_INDEX(v)
  jv = DomData__clinit()
  DomData__sv_INDEX = v
  DomData__sset_INDEX = v : exit func
  DomData__sset_INDEX = 0
end
func DomData__clinit()
  if (DomData__sinit <> 0) then DomData__clinit = 0 : exit func
  DomData__sinit = 1
  jv = Object__clinit()
  DomData__sv_ID = jr_str(jls_b80bb7740288fda1)
  DomData__sv_CHILD = jr_str(jls_1b7d5726533ab525)
  DomData__sv_NAME = jr_str(jls_b068931cc450442b)
  DomData__sv_VALUE = jr_str(jls_2063c1608d6e0baf)
  DomData__sv_INDEX = jr_str(jls_6a992d5529f459a4)
  DomData__clinit = 0 : exit func
  DomData__clinit = 0
end
func DomData__initFields(this)
  DomData__initFields = 0 : exit func
  DomData__initFields = 0
end
func DomData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DomData__init_0 = 0 : exit func
  jv = DomData__initFields(this)
  DomData__init_0 = 0 : exit func
  DomData__init_0 = 0
end
func DomData__new_0()
  local this
  jv = DomData__clinit()
  this = jnew(jcid_DomData, jsize_DomData)
  jv = DomData__init_0(this)
  if (jexc <> 0) then DomData__new_0 = 0 : exit func
  DomData__new_0 = this : exit func
  DomData__new_0 = 0
end
REM jstr jls_1b7d5726533ab525 "child"
REM jstr jls_2063c1608d6e0baf "value"
REM jstr jls_6a992d5529f459a4 "index"
REM jstr jls_b068931cc450442b "name"
REM jstr jls_b80bb7740288fda1 "id"

