REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImageInfoFactory extends Object
REM jglobal BufferedImageInfoFactory__sinit 0
REM jglobal BufferedImageInfoFactory__sv_hashMap 0
func BufferedImageInfoFactory__sget_hashMap()
  jv = BufferedImageInfoFactory__clinit()
  BufferedImageInfoFactory__sget_hashMap = BufferedImageInfoFactory__sv_hashMap : exit func
  BufferedImageInfoFactory__sget_hashMap = 0
end
func BufferedImageInfoFactory__sset_hashMap(v)
  jv = BufferedImageInfoFactory__clinit()
  BufferedImageInfoFactory__sv_hashMap = v
  BufferedImageInfoFactory__sset_hashMap = v : exit func
  BufferedImageInfoFactory__sset_hashMap = 0
end
func BufferedImageInfoFactory__clinit()
  if (BufferedImageInfoFactory__sinit <> 0) then BufferedImageInfoFactory__clinit = 0 : exit func
  BufferedImageInfoFactory__sinit = 1
  jv = Object__clinit()
  BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  BufferedImageInfoFactory__clinit = 0 : exit func
  BufferedImageInfoFactory__clinit = 0
end
func BufferedImageInfoFactory__initFields(this)
  BufferedImageInfoFactory__initFields = 0 : exit func
  BufferedImageInfoFactory__initFields = 0
end
func BufferedImageInfoFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BufferedImageInfoFactory__init_0 = 0 : exit func
  jv = BufferedImageInfoFactory__initFields(this)
  BufferedImageInfoFactory__init_0 = 0 : exit func
  BufferedImageInfoFactory__init_0 = 0
end
func BufferedImageInfoFactory__new_0()
  local this
  jv = BufferedImageInfoFactory__clinit()
  this = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
  jv = BufferedImageInfoFactory__init_0(this)
  if (jexc <> 0) then BufferedImageInfoFactory__new_0 = 0 : exit func
  BufferedImageInfoFactory__new_0 = this : exit func
  BufferedImageInfoFactory__new_0 = 0
end
func BufferedImageInfoFactory__s_getInstance_3__pIII(p_width, p_height, p_type)
  local l_width, l_height, l_type, l_stringbuffer, l_key, l_bufferedImageInfo
  jv = BufferedImageInfoFactory__clinit()
  l_width = p_width
  l_height = p_height
  l_type = p_type
  l_stringbuffer = StringMaker__new_0()
  if (jexc <> 0) then BufferedImageInfoFactory__s_getInstance_3__pIII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringbuffer, l_width)
  if (jexc <> 0) then BufferedImageInfoFactory__s_getInstance_3__pIII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringbuffer, l_height)
  if (jexc <> 0) then BufferedImageInfoFactory__s_getInstance_3__pIII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringbuffer, l_type)
  if (jexc <> 0) then BufferedImageInfoFactory__s_getInstance_3__pIII = 0 : exit func
  l_key = jm_toString_0(l_stringbuffer)
  if (jexc <> 0) then BufferedImageInfoFactory__s_getInstance_3__pIII = 0 : exit func
  l_bufferedImageInfo = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key)
  if (jexc <> 0) then BufferedImageInfoFactory__s_getInstance_3__pIII = 0 : exit func
  if ((l_bufferedImageInfo = 0) <> 0) then
    l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type)
    if (jexc <> 0) then BufferedImageInfoFactory__s_getInstance_3__pIII = 0 : exit func
    jv = jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo)
    if (jexc <> 0) then BufferedImageInfoFactory__s_getInstance_3__pIII = 0 : exit func
  endif
  BufferedImageInfoFactory__s_getInstance_3__pIII = l_bufferedImageInfo : exit func
  BufferedImageInfoFactory__s_getInstance_3__pIII = 0 : exit func
  BufferedImageInfoFactory__s_getInstance_3__pIII = 0
end

