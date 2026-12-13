.class public interface abstract Lio/nekohasekai/libbox/TaildropDownloadHandler;
.super Ljava/lang/Object;
.source "TaildropDownloadHandler.java"


# virtual methods
.method public abstract onFinish(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorMessage"
        }
    .end annotation
.end method

.method public abstract onProgress(JJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "downloaded",
            "total"
        }
    .end annotation
.end method
