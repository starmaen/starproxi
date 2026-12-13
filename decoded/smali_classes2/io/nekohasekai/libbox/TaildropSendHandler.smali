.class public interface abstract Lio/nekohasekai/libbox/TaildropSendHandler;
.super Ljava/lang/Object;
.source "TaildropSendHandler.java"


# virtual methods
.method public abstract onFileCompleted(IJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fileIndex",
            "sentBytes"
        }
    .end annotation
.end method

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

.method public abstract onProgress(IJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fileIndex",
            "sentBytes"
        }
    .end annotation
.end method
