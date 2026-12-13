.class public final Ldev/shizzi/ProbeRunner$awaitCallbackDelivery$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "ProbeRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/shizzi/ProbeRunner;->awaitCallbackDelivery(Ljava/lang/String;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "dev/shizzi/ProbeRunner$awaitCallbackDelivery$callback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "available",
        "Landroid/net/Network;",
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


# instance fields
.field final synthetic $interfaceName:Ljava/lang/String;

.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $manager:Landroid/net/ConnectivityManager;

.field final synthetic $seen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/net/ConnectivityManager;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/ConnectivityManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldev/shizzi/ProbeRunner$awaitCallbackDelivery$callback$1;->$manager:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Ldev/shizzi/ProbeRunner$awaitCallbackDelivery$callback$1;->$seen:Ljava/util/List;

    iput-object p3, p0, Ldev/shizzi/ProbeRunner$awaitCallbackDelivery$callback$1;->$interfaceName:Ljava/lang/String;

    iput-object p4, p0, Ldev/shizzi/ProbeRunner$awaitCallbackDelivery$callback$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    .line 185
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    const-string v0, "available"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Ldev/shizzi/ProbeRunner$awaitCallbackDelivery$callback$1;->$manager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "?"

    .line 188
    :cond_1
    iget-object v0, p0, Ldev/shizzi/ProbeRunner$awaitCallbackDelivery$callback$1;->$seen:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 189
    iget-object v0, p0, Ldev/shizzi/ProbeRunner$awaitCallbackDelivery$callback$1;->$interfaceName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ldev/shizzi/ProbeRunner$awaitCallbackDelivery$callback$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    return-void
.end method
