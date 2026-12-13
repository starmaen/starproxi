.class public final Lcom/proxyplatform/app/ConnectionOwnerFallback;
.super Ljava/lang/Object;
.source "ConnectionOwnerFallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0007\u001a\u00020\u0008R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/proxyplatform/app/ConnectionOwnerFallback;",
        "",
        "<init>",
        "()V",
        "noPackageNames",
        "com/proxyplatform/app/ConnectionOwnerFallback$noPackageNames$1",
        "Lcom/proxyplatform/app/ConnectionOwnerFallback$noPackageNames$1;",
        "unknown",
        "Lio/nekohasekai/libbox/ConnectionOwner;",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/proxyplatform/app/ConnectionOwnerFallback;

.field private static final noPackageNames:Lcom/proxyplatform/app/ConnectionOwnerFallback$noPackageNames$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/proxyplatform/app/ConnectionOwnerFallback;

    invoke-direct {v0}, Lcom/proxyplatform/app/ConnectionOwnerFallback;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/ConnectionOwnerFallback;->INSTANCE:Lcom/proxyplatform/app/ConnectionOwnerFallback;

    .line 13
    new-instance v0, Lcom/proxyplatform/app/ConnectionOwnerFallback$noPackageNames$1;

    invoke-direct {v0}, Lcom/proxyplatform/app/ConnectionOwnerFallback$noPackageNames$1;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/ConnectionOwnerFallback;->noPackageNames:Lcom/proxyplatform/app/ConnectionOwnerFallback$noPackageNames$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unknown()Lio/nekohasekai/libbox/ConnectionOwner;
    .locals 1

    .line 19
    new-instance p0, Lio/nekohasekai/libbox/ConnectionOwner;

    invoke-direct {p0}, Lio/nekohasekai/libbox/ConnectionOwner;-><init>()V

    const/4 v0, -0x1

    .line 20
    invoke-virtual {p0, v0}, Lio/nekohasekai/libbox/ConnectionOwner;->setUserId(I)V

    .line 21
    const-string v0, ""

    invoke-virtual {p0, v0}, Lio/nekohasekai/libbox/ConnectionOwner;->setUserName(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v0}, Lio/nekohasekai/libbox/ConnectionOwner;->setProcessPath(Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/proxyplatform/app/ConnectionOwnerFallback;->noPackageNames:Lcom/proxyplatform/app/ConnectionOwnerFallback$noPackageNames$1;

    check-cast v0, Lio/nekohasekai/libbox/StringIterator;

    invoke-virtual {p0, v0}, Lio/nekohasekai/libbox/ConnectionOwner;->setAndroidPackageNames(Lio/nekohasekai/libbox/StringIterator;)V

    return-object p0
.end method
