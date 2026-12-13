.class public interface abstract Lio/nekohasekai/libbox/USBProviderHandler;
.super Ljava/lang/Object;
.source "USBProviderHandler.java"


# virtual methods
.method public abstract onAbort(Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "deviceID",
            "endpoint"
        }
    .end annotation
.end method

.method public abstract onError(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "deviceID",
            "message"
        }
    .end annotation
.end method

.method public abstract onReady(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "deviceID",
            "busID"
        }
    .end annotation
.end method

.method public abstract onURBRequest(Lio/nekohasekai/libbox/USBURBRequest;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation
.end method
