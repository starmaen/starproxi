.class public interface abstract Lio/nekohasekai/libbox/CommandClientHandler;
.super Ljava/lang/Object;
.source "CommandClientHandler.java"


# virtual methods
.method public abstract clearLogs()V
.end method

.method public abstract connected()V
.end method

.method public abstract disconnected(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation
.end method

.method public abstract initializeClashMode(Lio/nekohasekai/libbox/StringIterator;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "modeList",
            "currentMode"
        }
    .end annotation
.end method

.method public abstract setDefaultLogLevel(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation
.end method

.method public abstract updateClashMode(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newMode"
        }
    .end annotation
.end method

.method public abstract writeConnectionEvents(Lio/nekohasekai/libbox/ConnectionEvents;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "events"
        }
    .end annotation
.end method

.method public abstract writeGroups(Lio/nekohasekai/libbox/OutboundGroupIterator;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation
.end method

.method public abstract writeLogs(Lio/nekohasekai/libbox/LogIterator;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "messageList"
        }
    .end annotation
.end method

.method public abstract writeOutbounds(Lio/nekohasekai/libbox/OutboundGroupItemIterator;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation
.end method

.method public abstract writeStatus(Lio/nekohasekai/libbox/StatusMessage;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation
.end method
