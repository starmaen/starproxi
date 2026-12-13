.class public final Ldev/shizzi/CompatibilityCheck;
.super Ljava/lang/Object;
.source "CompatibilityCheck.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/CompatibilityCheck$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCompatibilityCheck.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompatibilityCheck.kt\ndev/shizzi/CompatibilityCheck\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n1563#2:74\n1634#2,3:75\n*S KotlinDebug\n*F\n+ 1 CompatibilityCheck.kt\ndev/shizzi/CompatibilityCheck\n*L\n16#1:74\n16#1:75,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Ldev/shizzi/CompatibilityCheck;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "run",
        "",
        "Ldev/shizzi/CapabilityResult;",
        "checkTestNetwork",
        "checkPreferTestNetworks",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/CompatibilityCheck;->context:Landroid/content/Context;

    return-void
.end method

.method private final checkPreferTestNetworks()Ldev/shizzi/CapabilityResult;
    .locals 3

    .line 37
    new-instance v0, Ldev/shizzi/TetheringPreferenceApi;

    iget-object p0, p0, Ldev/shizzi/CompatibilityCheck;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Ldev/shizzi/TetheringPreferenceApi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ldev/shizzi/TetheringPreferenceApi;->resolutionFailure()Ljava/lang/String;

    move-result-object p0

    .line 39
    new-instance v0, Ldev/shizzi/CapabilityResult;

    .line 40
    sget-object v1, Ldev/shizzi/Capability;->PREFER_TEST_NETWORKS:Ldev/shizzi/Capability;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 42
    const-string p0, "TetheringManager.setPreferTestNetworks resolved"

    .line 39
    :cond_1
    invoke-direct {v0, v1, v2, p0}, Ldev/shizzi/CapabilityResult;-><init>(Ldev/shizzi/Capability;ZLjava/lang/String;)V

    return-object v0
.end method

.method private final checkTestNetwork()Ldev/shizzi/CapabilityResult;
    .locals 3

    .line 24
    new-instance v0, Ldev/shizzi/TestNetworkApi;

    iget-object p0, p0, Ldev/shizzi/CompatibilityCheck;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Ldev/shizzi/TestNetworkApi;-><init>(Landroid/content/Context;)V

    .line 26
    new-instance p0, Ldev/shizzi/CapabilityResult;

    .line 27
    sget-object v1, Ldev/shizzi/Capability;->TEST_NETWORK:Ldev/shizzi/Capability;

    .line 28
    invoke-virtual {v0}, Ldev/shizzi/TestNetworkApi;->isAvailable()Z

    move-result v2

    .line 30
    invoke-virtual {v0}, Ldev/shizzi/TestNetworkApi;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getSystemService(\"test_network\") returned an instance"

    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "test_network service or TestNetworkManager class unavailable"

    .line 26
    :goto_0
    invoke-direct {p0, v1, v2, v0}, Ldev/shizzi/CapabilityResult;-><init>(Ldev/shizzi/Capability;ZLjava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final run()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldev/shizzi/CapabilityResult;",
            ">;"
        }
    .end annotation

    .line 16
    invoke-static {}, Ldev/shizzi/Capability;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 76
    check-cast v2, Ldev/shizzi/Capability;

    .line 17
    sget-object v3, Ldev/shizzi/CompatibilityCheck$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ldev/shizzi/Capability;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 19
    invoke-direct {p0}, Ldev/shizzi/CompatibilityCheck;->checkPreferTestNetworks()Ldev/shizzi/CapabilityResult;

    move-result-object v2

    goto :goto_1

    .line 17
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 18
    :cond_1
    invoke-direct {p0}, Ldev/shizzi/CompatibilityCheck;->checkTestNetwork()Ldev/shizzi/CapabilityResult;

    move-result-object v2

    .line 76
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 77
    :cond_2
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
