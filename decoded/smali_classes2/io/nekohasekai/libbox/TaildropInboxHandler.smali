.class public interface abstract Lio/nekohasekai/libbox/TaildropInboxHandler;
.super Ljava/lang/Object;
.source "TaildropInboxHandler.java"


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

.method public abstract onInboxUpdate(Lio/nekohasekai/libbox/TaildropInbox;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inbox"
        }
    .end annotation
.end method
