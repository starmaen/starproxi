.class public interface abstract Lio/nekohasekai/libbox/OpenVPNStatusHandler;
.super Ljava/lang/Object;
.source "OpenVPNStatusHandler.java"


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

.method public abstract onStatusUpdate(Lio/nekohasekai/libbox/OpenVPNStatusUpdate;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation
.end method
