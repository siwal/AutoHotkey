^!v:: { ; Strg + Alt + V
    ; Safely release modifier keys
    Send("{Ctrl up}{Alt up}{Shift up}{LWin up}{RWin up}")
    Sleep(100)

    ; Optional: ensure CapsLock is off
    if GetKeyState("CapsLock", "T") {
        SetCapsLockState("Off")
    }

    ; Delay to avoid overwhelming input buffer
    SetKeyDelay(20, 20)

    ; Simulate typing clipboard contents
    SendText(A_Clipboard)
}
