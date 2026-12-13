.class public interface abstract Lio/nekohasekai/libbox/USBLocalProviderHandler;
.super Ljava/lang/Object;
.source "USBLocalProviderHandler.java"


# virtual methods
.method public abstract onDeviceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "serverTag",
            "deviceID",
            "message"
        }
    .end annotation
.end method

.method public abstract onLocalDevicesChanged()V
.end method

.method public abstract onSessionError(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "serverTag",
            "message"
        }
    .end annotation
.end method
