REM jpackage org.allbinary.image
REM jclass IndexedAnimationToImageArrayUtil extends Object
REM jglobal IndexedAnimationToImageArrayUtil__sinit 0
func IndexedAnimationToImageArrayUtil__clinit()
  if (IndexedAnimationToImageArrayUtil__sinit <> 0) then IndexedAnimationToImageArrayUtil__clinit = 0 : exit func
  IndexedAnimationToImageArrayUtil__sinit = 1
  jv = Object__clinit()
  IndexedAnimationToImageArrayUtil__clinit = 0 : exit func
  IndexedAnimationToImageArrayUtil__clinit = 0
end
func IndexedAnimationToImageArrayUtil__initFields(this)
  IndexedAnimationToImageArrayUtil__initFields = 0 : exit func
  IndexedAnimationToImageArrayUtil__initFields = 0
end
func IndexedAnimationToImageArrayUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then IndexedAnimationToImageArrayUtil__init_0 = 0 : exit func
  IndexedAnimationToImageArrayUtil__init_0 = IndexedAnimationToImageArrayUtil__initFields(this) : exit func
  IndexedAnimationToImageArrayUtil__init_0 = 0
end
func IndexedAnimationToImageArrayUtil__new_0()
  local this
  jv = IndexedAnimationToImageArrayUtil__clinit()
  this = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
  jv = IndexedAnimationToImageArrayUtil__init_0(this)
  if (jexc <> 0) then IndexedAnimationToImageArrayUtil__new_0 = 0 : exit func
  IndexedAnimationToImageArrayUtil__new_0 = this : exit func
  IndexedAnimationToImageArrayUtil__new_0 = 0
end
func IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(p_width, p_height, p_sequentialAnimationInterface)
  local l_width, l_height, l_sequentialAnimationInterface, l_size, l_imageArray, l_index, jfirst_n0
  jv = IndexedAnimationToImageArrayUtil__clinit()
  l_width = p_width
  l_height = p_height
  l_sequentialAnimationInterface = p_sequentialAnimationInterface
  l_size = jm_getAnimationSize_0(l_sequentialAnimationInterface)
  if (jexc <> 0) then IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = 0 : exit func
  l_imageArray = jr_newArray(l_size)
  if (jexc <> 0) then IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = 0 : exit func
  IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = l_imageArray : exit func
  IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = 0 : exit func
  IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = 0
end

