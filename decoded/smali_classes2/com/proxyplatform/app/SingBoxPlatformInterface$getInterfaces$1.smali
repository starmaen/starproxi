.class public final Lcom/proxyplatform/app/SingBoxPlatformInterface$getInterfaces$1;
.super Ljava/lang/Object;
.source "SingBoxPlatformInterface.kt"

# interfaces
.implements Lio/nekohasekai/libbox/NetworkInterfaceIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/SingBoxPlatformInterface;->getInterfaces()Lio/nekohasekai/libbox/NetworkInterfaceIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\t\u0010\u0002\u001a\u00020\u0003H\u0096\u0002J\t\u0010\u0004\u001a\u00020\u0005H\u0096\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "com/proxyplatform/app/SingBoxPlatformInterface$getInterfaces$1",
        "Lio/nekohasekai/libbox/NetworkInterfaceIterator;",
        "hasNext",
        "",
        "next",
        "Lio/nekohasekai/libbox/NetworkInterface;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public next()Lio/nekohasekai/libbox/NetworkInterface;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "No cached interface list"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
