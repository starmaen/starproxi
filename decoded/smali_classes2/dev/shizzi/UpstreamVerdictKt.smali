.class public final Ldev/shizzi/UpstreamVerdictKt;
.super Ljava/lang/Object;
.source "UpstreamVerdict.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUpstreamVerdict.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpstreamVerdict.kt\ndev/shizzi/UpstreamVerdictKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,86:1\n1740#2,3:87\n*S KotlinDebug\n*F\n+ 1 UpstreamVerdict.kt\ndev/shizzi/UpstreamVerdictKt\n*L\n20#1:87,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u001a$\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "classifyUpstream",
        "Ldev/shizzi/UpstreamReading;",
        "liveNames",
        "",
        "",
        "expectedInterface",
        "didTimeout",
        "",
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


# direct methods
.method public static final classifyUpstream(Ljava/util/List;Ljava/lang/String;Z)Ldev/shizzi/UpstreamReading;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ldev/shizzi/UpstreamReading;"
        }
    .end annotation

    const-string v0, "liveNames"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 18
    sget-object p0, Ldev/shizzi/UpstreamReading;->TIMED_OUT:Ldev/shizzi/UpstreamReading;

    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Ldev/shizzi/UpstreamReading;->ABSENT:Ldev/shizzi/UpstreamReading;

    return-object p0

    .line 20
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 87
    instance-of p2, p0, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 21
    sget-object p0, Ldev/shizzi/UpstreamReading;->DRIFTED:Ldev/shizzi/UpstreamReading;

    return-object p0

    .line 20
    :cond_4
    :goto_0
    sget-object p0, Ldev/shizzi/UpstreamReading;->HEALTHY:Ldev/shizzi/UpstreamReading;

    return-object p0
.end method
