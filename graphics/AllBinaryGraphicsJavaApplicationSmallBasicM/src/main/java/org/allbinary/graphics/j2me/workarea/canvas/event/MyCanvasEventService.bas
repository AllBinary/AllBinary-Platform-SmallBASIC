REM jpackage org.allbinary.graphics.j2me.workarea.canvas.event
REM jclass MyCanvasEventService extends Object
REM jglobal MyCanvasEventService__sinit 0
REM jglobal MyCanvasEventService__sv_listenerList 0
func MyCanvasEventService__sget_listenerList()
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sget_listenerList = MyCanvasEventService__sv_listenerList : exit func
  MyCanvasEventService__sget_listenerList = 0
end
func MyCanvasEventService__sset_listenerList(v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_listenerList = v
  MyCanvasEventService__sset_listenerList = v : exit func
  MyCanvasEventService__sset_listenerList = 0
end
REM jglobal MyCanvasEventService__sv_DELETE 0
func MyCanvasEventService__sget_DELETE()
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sget_DELETE = MyCanvasEventService__sv_DELETE : exit func
  MyCanvasEventService__sget_DELETE = 0
end
func MyCanvasEventService__sset_DELETE(v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_DELETE = v
  MyCanvasEventService__sset_DELETE = v : exit func
  MyCanvasEventService__sset_DELETE = 0
end
REM jglobal MyCanvasEventService__sv_DUPLICATE 0
func MyCanvasEventService__sget_DUPLICATE()
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sget_DUPLICATE = MyCanvasEventService__sv_DUPLICATE : exit func
  MyCanvasEventService__sget_DUPLICATE = 0
end
func MyCanvasEventService__sset_DUPLICATE(v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_DUPLICATE = v
  MyCanvasEventService__sset_DUPLICATE = v : exit func
  MyCanvasEventService__sset_DUPLICATE = 0
end
REM jglobal MyCanvasEventService__sv_SELECT 0
func MyCanvasEventService__sget_SELECT()
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sget_SELECT = MyCanvasEventService__sv_SELECT : exit func
  MyCanvasEventService__sget_SELECT = 0
end
func MyCanvasEventService__sset_SELECT(v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_SELECT = v
  MyCanvasEventService__sset_SELECT = v : exit func
  MyCanvasEventService__sset_SELECT = 0
end
REM jglobal MyCanvasEventService__sv_ROTATE 0
func MyCanvasEventService__sget_ROTATE()
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sget_ROTATE = MyCanvasEventService__sv_ROTATE : exit func
  MyCanvasEventService__sget_ROTATE = 0
end
func MyCanvasEventService__sset_ROTATE(v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_ROTATE = v
  MyCanvasEventService__sset_ROTATE = v : exit func
  MyCanvasEventService__sset_ROTATE = 0
end
REM jglobal MyCanvasEventService__sv_EXPLODE 0
func MyCanvasEventService__sget_EXPLODE()
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sget_EXPLODE = MyCanvasEventService__sv_EXPLODE : exit func
  MyCanvasEventService__sget_EXPLODE = 0
end
func MyCanvasEventService__sset_EXPLODE(v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_EXPLODE = v
  MyCanvasEventService__sset_EXPLODE = v : exit func
  MyCanvasEventService__sset_EXPLODE = 0
end
REM jglobal MyCanvasEventService__sv_AUTOEXPLODE 0
func MyCanvasEventService__sget_AUTOEXPLODE()
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sget_AUTOEXPLODE = MyCanvasEventService__sv_AUTOEXPLODE : exit func
  MyCanvasEventService__sget_AUTOEXPLODE = 0
end
func MyCanvasEventService__sset_AUTOEXPLODE(v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_AUTOEXPLODE = v
  MyCanvasEventService__sset_AUTOEXPLODE = v : exit func
  MyCanvasEventService__sset_AUTOEXPLODE = 0
end
REM jglobal MyCanvasEventService__sv_CENTER 0
func MyCanvasEventService__sget_CENTER()
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sget_CENTER = MyCanvasEventService__sv_CENTER : exit func
  MyCanvasEventService__sget_CENTER = 0
end
func MyCanvasEventService__sset_CENTER(v)
  jv = MyCanvasEventService__clinit()
  MyCanvasEventService__sv_CENTER = v
  MyCanvasEventService__sset_CENTER = v : exit func
  MyCanvasEventService__sset_CENTER = 0
end
func MyCanvasEventService__clinit()
  if (MyCanvasEventService__sinit <> 0) then MyCanvasEventService__clinit = 0 : exit func
  MyCanvasEventService__sinit = 1
  jv = Object__clinit()
  MyCanvasEventService__sv_listenerList = EventListenerList__new_0()
  MyCanvasEventService__sv_DELETE = jr_str(jls_099af53f601532db)
  MyCanvasEventService__sv_DUPLICATE = jr_str(jls_24f1b0a79473250c)
  MyCanvasEventService__sv_SELECT = jr_str(jls_99938282f0407185)
  MyCanvasEventService__sv_ROTATE = jr_str(jls_6f8c8a49f740bca5)
  MyCanvasEventService__sv_EXPLODE = jr_str(jls_f821b5159d85278d)
  MyCanvasEventService__sv_AUTOEXPLODE = jr_str(jls_f24dc146e8b2abb5)
  MyCanvasEventService__sv_CENTER = jr_str(jls_adb115059e28d960)
  MyCanvasEventService__clinit = 0 : exit func
  MyCanvasEventService__clinit = 0
end
func MyCanvasEventService__initFields(this)
  MyCanvasEventService__initFields = 0 : exit func
  MyCanvasEventService__initFields = 0
end
func MyCanvasEventService__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MyCanvasEventService__init_0 = 0 : exit func
  jv = MyCanvasEventService__initFields(this)
  MyCanvasEventService__init_0 = 0 : exit func
  MyCanvasEventService__init_0 = 0
end
func MyCanvasEventService__new_0()
  local this
  jv = MyCanvasEventService__clinit()
  this = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService)
  jv = MyCanvasEventService__init_0(this)
  if (jexc <> 0) then MyCanvasEventService__new_0 = 0 : exit func
  MyCanvasEventService__new_0 = this : exit func
  MyCanvasEventService__new_0 = 0
end
func MyCanvasEventService__s_addListener_1__pO(p_listener)
  local l_listener
  jv = MyCanvasEventService__clinit()
  l_listener = p_listener
  jv = jm_add_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
  if (jexc <> 0) then MyCanvasEventService__s_addListener_1__pO = 0 : exit func
  MyCanvasEventService__s_addListener_1__pO = 0 : exit func
  MyCanvasEventService__s_addListener_1__pO = 0
end
func MyCanvasEventService__s_removeListener_1__pO(p_listener)
  local l_listener
  jv = MyCanvasEventService__clinit()
  l_listener = p_listener
  jv = jm_remove_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
  if (jexc <> 0) then MyCanvasEventService__s_removeListener_1__pO = 0 : exit func
  MyCanvasEventService__s_removeListener_1__pO = 0 : exit func
  MyCanvasEventService__s_removeListener_1__pO = 0
end
func MyCanvasEventService__s_fire_1__pO(p_evt)
  local l_evt, l_listeners, l_i, jfirst_n0
  jv = MyCanvasEventService__clinit()
  l_evt = p_evt
  l_listeners = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0))
  if (jexc <> 0) then MyCanvasEventService__s_fire_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < jr_alen(l_listeners)) <> 0)) then exit loop
    if ((jr_aget(l_listeners, l_i) = jr_classNameOf(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) = 0) <> 0) then
        jv = jm_delete_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) = 0) <> 0) then
          jv = jm_duplicate_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) = 0) <> 0) then
            jv = jm_select_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) = 0) <> 0) then
              jv = jm_rotate_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) = 0) <> 0) then
                jv = jm_explode_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
                if (jexc <> 0) then exit loop
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) = 0) <> 0) then
                  jv = jm_autoExplode_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
                  if (jexc <> 0) then exit loop
                else
                  if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) = 0) <> 0) then
                    jv = jm_center_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
                    if (jexc <> 0) then exit loop
                  endif
                endif
              endif
            endif
          endif
        endif
      endif
    endif
  wend
  if (jexc <> 0) then MyCanvasEventService__s_fire_1__pO = 0 : exit func
  MyCanvasEventService__s_fire_1__pO = 0 : exit func
  MyCanvasEventService__s_fire_1__pO = 0
end
REM jstr jls_099af53f601532db "delete"
REM jstr jls_24f1b0a79473250c "duplicate"
REM jstr jls_6f8c8a49f740bca5 "rotate"
REM jstr jls_99938282f0407185 "select"
REM jstr jls_adb115059e28d960 "center"
REM jstr jls_f24dc146e8b2abb5 "autoExplode"
REM jstr jls_f821b5159d85278d "explode"

