.class public interface abstract Lio/nekohasekai/libbox/USBIPServerStatusHandler;
.super Ljava/lang/Object;
.source "USBIPServerStatusHandler.java"


# virtual methods
.method public abstract onError(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation
.end method

.method public abstract onStatusUpdate(Lio/nekohasekai/libbox/USBIPServerStatusUpdate;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation
.end method
