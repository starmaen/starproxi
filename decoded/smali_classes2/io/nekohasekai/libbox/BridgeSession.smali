.class public interface abstract Lio/nekohasekai/libbox/BridgeSession;
.super Ljava/lang/Object;
.source "BridgeSession.java"


# virtual methods
.method public abstract close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract fileDescriptor()I
.end method

.method public abstract inet6Active()Z
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract setEgress(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "interfaceName"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
