#Requires AutoHotkey v2.0

; 窗口焦点切换
!h::Run("komorebic focus left",, "Hide")
!j::Run("komorebic focus down",, "Hide")
!k::Run("komorebic focus up",, "Hide")
!l::Run("komorebic focus right",, "Hide")

; 窗口位置移动
!+h::Run("komorebic move left",, "Hide")
!+j::Run("komorebic move down",, "Hide")
!+k::Run("komorebic move up",, "Hide")
!+l::Run("komorebic move right",, "Hide")

; 工作区切换
!1::Run("komorebic focus-workspace 0",, "Hide")
!2::Run("komorebic focus-workspace 1",, "Hide")
!3::Run("komorebic focus-workspace 2",, "Hide")
!4::Run("komorebic focus-workspace 3",, "Hide")
!5::Run("komorebic focus-workspace 4",, "Hide")
