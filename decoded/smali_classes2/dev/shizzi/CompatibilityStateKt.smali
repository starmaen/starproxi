.class public final Ldev/shizzi/CompatibilityStateKt;
.super Ljava/lang/Object;
.source "CompatibilityState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCompatibilityState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompatibilityState.kt\ndev/shizzi/CompatibilityStateKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,77:1\n1740#2,3:78\n295#2,2:81\n*S KotlinDebug\n*F\n+ 1 CompatibilityState.kt\ndev/shizzi/CompatibilityStateKt\n*L\n43#1:78,3\n76#1:81,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\n\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u001a\u001a\u0010\u000b\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0002\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0000\u0010\u0003\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0003\"\u001b\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "isCompatible",
        "",
        "Ldev/shizzi/CompatibilityState;",
        "(Ldev/shizzi/CompatibilityState;)Z",
        "isOnFixPath",
        "reportedResults",
        "",
        "Ldev/shizzi/CapabilityResult;",
        "getReportedResults",
        "(Ldev/shizzi/CompatibilityState;)Ljava/util/List;",
        "isFixableByModuleInstall",
        "isPresent",
        "capability",
        "Ldev/shizzi/Capability;",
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
.method public static final getReportedResults(Ldev/shizzi/CompatibilityState;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/CompatibilityState;",
            ")",
            "Ljava/util/List<",
            "Ldev/shizzi/CapabilityResult;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Complete;

    if-eqz v0, :cond_0

    check-cast p0, Ldev/shizzi/CompatibilityState$Complete;

    invoke-virtual {p0}, Ldev/shizzi/CompatibilityState$Complete;->getResults()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 57
    :cond_0
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Fixable;

    if-eqz v0, :cond_1

    check-cast p0, Ldev/shizzi/CompatibilityState$Fixable;

    invoke-virtual {p0}, Ldev/shizzi/CompatibilityState$Fixable;->getResults()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 58
    :cond_1
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Downloading;

    if-eqz v0, :cond_2

    check-cast p0, Ldev/shizzi/CompatibilityState$Downloading;

    invoke-virtual {p0}, Ldev/shizzi/CompatibilityState$Downloading;->getResults()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 59
    :cond_2
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Downloaded;

    if-eqz v0, :cond_3

    check-cast p0, Ldev/shizzi/CompatibilityState$Downloaded;

    invoke-virtual {p0}, Ldev/shizzi/CompatibilityState$Downloaded;->getResults()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 60
    :cond_3
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Installing;

    if-eqz v0, :cond_4

    check-cast p0, Ldev/shizzi/CompatibilityState$Installing;

    invoke-virtual {p0}, Ldev/shizzi/CompatibilityState$Installing;->getResults()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 61
    :cond_4
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Staged;

    if-eqz v0, :cond_5

    check-cast p0, Ldev/shizzi/CompatibilityState$Staged;

    invoke-virtual {p0}, Ldev/shizzi/CompatibilityState$Staged;->getResults()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 62
    :cond_5
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$DownloadFailed;

    if-eqz v0, :cond_6

    check-cast p0, Ldev/shizzi/CompatibilityState$DownloadFailed;

    invoke-virtual {p0}, Ldev/shizzi/CompatibilityState$DownloadFailed;->getResults()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 63
    :cond_6
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$InstallFailed;

    if-eqz v0, :cond_7

    check-cast p0, Ldev/shizzi/CompatibilityState$InstallFailed;

    invoke-virtual {p0}, Ldev/shizzi/CompatibilityState$InstallFailed;->getResults()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 64
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final isCompatible(Ldev/shizzi/CompatibilityState;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Complete;

    if-eqz v0, :cond_3

    check-cast p0, Ldev/shizzi/CompatibilityState$Complete;

    invoke-virtual {p0}, Ldev/shizzi/CompatibilityState$Complete;->getResults()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 78
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/CapabilityResult;

    .line 43
    invoke-virtual {v0}, Ldev/shizzi/CapabilityResult;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final isFixableByModuleInstall(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/shizzi/CapabilityResult;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object v0, Ldev/shizzi/Capability;->TEST_NETWORK:Ldev/shizzi/Capability;

    invoke-static {p0, v0}, Ldev/shizzi/CompatibilityStateKt;->isPresent(Ljava/util/List;Ldev/shizzi/Capability;)Z

    move-result v0

    .line 69
    sget-object v1, Ldev/shizzi/Capability;->PREFER_TEST_NETWORKS:Ldev/shizzi/Capability;

    invoke-static {p0, v1}, Ldev/shizzi/CompatibilityStateKt;->isPresent(Ljava/util/List;Ldev/shizzi/Capability;)Z

    move-result p0

    .line 70
    sget-object v1, Ldev/shizzi/TetheringApex;->INSTANCE:Ldev/shizzi/TetheringApex;

    invoke-virtual {v1}, Ldev/shizzi/TetheringApex;->getINSTALLABLE_SDK_INTS()Ljava/util/Set;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isOnFixPath(Ldev/shizzi/CompatibilityState;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Fixable;

    if-nez v0, :cond_1

    .line 47
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Downloading;

    if-nez v0, :cond_1

    .line 48
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Downloaded;

    if-nez v0, :cond_1

    .line 49
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Installing;

    if-nez v0, :cond_1

    .line 50
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$Staged;

    if-nez v0, :cond_1

    .line 51
    instance-of v0, p0, Ldev/shizzi/CompatibilityState$DownloadFailed;

    if-nez v0, :cond_1

    .line 52
    instance-of p0, p0, Ldev/shizzi/CompatibilityState$InstallFailed;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final isPresent(Ljava/util/List;Ldev/shizzi/Capability;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/shizzi/CapabilityResult;",
            ">;",
            "Ldev/shizzi/Capability;",
            ")Z"
        }
    .end annotation

    .line 76
    check-cast p0, Ljava/lang/Iterable;

    .line 81
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldev/shizzi/CapabilityResult;

    .line 76
    invoke-virtual {v1}, Ldev/shizzi/CapabilityResult;->getCapability()Ldev/shizzi/Capability;

    move-result-object v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ldev/shizzi/CapabilityResult;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldev/shizzi/CapabilityResult;->isPresent()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    return v0

    :cond_2
    return p0
.end method
