REM jpackage org.allbinary.logic.java.jar
REM jclass JarUtil extends Object
REM jfield JarUtil jarURL
REM jglobal JarUtil__sinit 0
func JarUtil__clinit()
  if (JarUtil__sinit <> 0) then JarUtil__clinit = 0 : exit func
  JarUtil__sinit = 1
  jv = Object__clinit()
  JarUtil__clinit = 0 : exit func
  JarUtil__clinit = 0
end
func JarUtil__initFields(this)
  JarUtil__initFields = 0 : exit func
  JarUtil__initFields = 0
end
func JarUtil__init_1(this, p_jarURL)
  local l_jarURL
  l_jarURL = p_jarURL
  jv = Object__init_0(this)
  if (jexc <> 0) then JarUtil__init_1 = 0 : exit func
  jv = JarUtil__initFields(this)
  jv = JarUtil__uset_jarURL(this, l_jarURL)
  JarUtil__init_1 = 0 : exit func
  JarUtil__init_1 = 0
end
func JarUtil__new_1(p_jarURL)
  local this
  jv = JarUtil__clinit()
  this = jnew(jcid_JarUtil, jsize_JarUtil)
  jv = JarUtil__init_1(this, p_jarURL)
  if (jexc <> 0) then JarUtil__new_1 = 0 : exit func
  JarUtil__new_1 = this : exit func
  JarUtil__new_1 = 0
end
func JarUtil__m_show_0(this)
  local l_cache, l_conn, l_jis, l_entry, l_offset, l_i, l_newcache, l_tmp, l_ex
  l_cache = jr_newArray(1024)
  if (jexc <> 0) then JarUtil__m_show_0 = 0 : exit func
  while 1
    l_conn = jm_openConnection_0(JarUtil__uget_jarURL(this))
    if (jexc <> 0) then exit loop
    l_jis = JarInputStream__new_1(jm_getInputStream_0(l_conn))
    if (jexc <> 0) then exit loop
    while (1 <> 0)
      l_entry = jm_getNextJarEntry_0(l_jis)
      if (jexc <> 0) then exit loop
      if ((l_entry <> 0) <> 0) then
        if ((not (jm_isDirectory_0(l_entry) <> 0)) <> 0) then
          l_offset = 0
          l_i = 0
          while 1
            l_i = jm_read_3__hAII(l_jis, l_cache, l_offset, ((((jr_alen(l_cache) - l_offset) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
            if not ((l_i <> (-1)) <> 0) then exit loop
            l_offset = ((((l_offset + l_i) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            if ((l_offset >= jr_alen(l_cache)) <> 0) then
              l_newcache = jr_newArray(((((jr_alen(l_cache) + 1024) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
              if (jexc <> 0) then exit loop
              jv = jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache))
              if (jexc <> 0) then exit loop
              l_cache = l_newcache
            endif
          wend
          if (jexc <> 0) then exit loop
          l_tmp = jr_newArray(l_offset)
          if (jexc <> 0) then exit loop
          jv = jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset)
          if (jexc <> 0) then exit loop
          jv = jr_println(jm_getName_0(l_entry))
          if (jexc <> 0) then exit loop
        endif
      else
        exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_IOException)) then
    l_ex = jexc
    jexc = 0
    jv = jr_eprintln(jr_strOf(l_ex))
    if (jexc <> 0) then JarUtil__m_show_0 = 0 : exit func
    jv = jm_printStackTrace_0(l_ex)
    if (jexc <> 0) then JarUtil__m_show_0 = 0 : exit func
  endif
  if (jexc <> 0) then JarUtil__m_show_0 = 0 : exit func
  JarUtil__m_show_0 = 0 : exit func
  JarUtil__m_show_0 = 0
end
func JarUtil__s_main_1__pA(p_args)
  local l_args
  jv = JarUtil__clinit()
  l_args = p_args
  jv = jm_show_0(JarUtil__new_1(URL__new_1(jr_str(jls_054a7026add40439))))
  if (jexc <> 0) then JarUtil__s_main_1__pA = 0 : exit func
  JarUtil__s_main_1__pA = 0 : exit func
  JarUtil__s_main_1__pA = 0
end
REM jstr jls_054a7026add40439 "file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"

