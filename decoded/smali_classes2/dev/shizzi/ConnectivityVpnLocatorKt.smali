.class public final Ldev/shizzi/ConnectivityVpnLocatorKt;
.super Ljava/lang/Object;
.source "ConnectivityVpnLocator.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectivityVpnLocator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectivityVpnLocator.kt\ndev/shizzi/ConnectivityVpnLocatorKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n295#2,2:49\n*S KotlinDebug\n*F\n+ 1 ConnectivityVpnLocator.kt\ndev/shizzi/ConnectivityVpnLocatorKt\n*L\n12#1:49,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0002\u001a\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "UNBOUND",
        "",
        "selectVpnHandle",
        "candidates",
        "",
        "Ldev/shizzi/VpnCandidate;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final UNBOUND:J


# direct methods
.method public static final selectVpnHandle(Ljava/util/List;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/shizzi/VpnCandidate;",
            ">;)J"
        }
    .end annotation

    const-string v0, "candidates"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldev/shizzi/VpnCandidate;

    .line 12
    invoke-virtual {v1}, Ldev/shizzi/VpnCandidate;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ldev/shizzi/VpnCandidate;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_2

    return-wide v1

    .line 13
    :cond_2
    invoke-virtual {v0}, Ldev/shizzi/VpnCandidate;->isVpn()Z

    move-result p0

    if-nez p0, :cond_3

    return-wide v1

    .line 15
    :cond_3
    invoke-virtual {v0}, Ldev/shizzi/VpnCandidate;->getHandle()J

    move-result-wide v0

    return-wide v0
.end method
