.class public interface abstract Lio/nekohasekai/libbox/NetworkQualityTestHandler;
.super Ljava/lang/Object;
.source "NetworkQualityTestHandler.java"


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

.method public abstract onProgress(Lio/nekohasekai/libbox/NetworkQualityProgress;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation
.end method

.method public abstract onResult(Lio/nekohasekai/libbox/NetworkQualityResult;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation
.end method
