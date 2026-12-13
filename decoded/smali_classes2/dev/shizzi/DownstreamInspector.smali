.class public final Ldev/shizzi/DownstreamInspector;
.super Ljava/lang/Object;
.source "DownstreamInspector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/DownstreamInspector$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownstreamInspector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownstreamInspector.kt\ndev/shizzi/DownstreamInspector\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,99:1\n1788#2,4:100\n*S KotlinDebug\n*F\n+ 1 DownstreamInspector.kt\ndev/shizzi/DownstreamInspector\n*L\n74#1:100,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ\u0016\u0010\u0010\u001a\u00020\u00072\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ\u000f\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0002\u0010\u0012J\u000f\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0007H\u0002J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Ldev/shizzi/DownstreamInspector;",
        "",
        "inspector",
        "Ldev/shizzi/UpstreamInspector;",
        "<init>",
        "(Ldev/shizzi/UpstreamInspector;)V",
        "cachedCount",
        "",
        "lastReadAt",
        "",
        "loggedCount",
        "findTetheredDownstream",
        "Ldev/shizzi/DownstreamReading;",
        "types",
        "",
        "Ldev/shizzi/TetheringType;",
        "countDevices",
        "readWifiClients",
        "()Ljava/lang/Integer;",
        "readUsbClients",
        "logCountChange",
        "",
        "count",
        "parseDeviceCount",
        "output",
        "",
        "Companion",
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

.field private static final CONNECTED_CLIENTS_PATTERN:Lkotlin/text/Regex;

.field private static final Companion:Ldev/shizzi/DownstreamInspector$Companion;

.field private static final REFRESH_INTERVAL_MS:J = 0x2710L


# instance fields
.field private cachedCount:I

.field private final inspector:Ldev/shizzi/UpstreamInspector;

.field private lastReadAt:J

.field private loggedCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/shizzi/DownstreamInspector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/shizzi/DownstreamInspector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/shizzi/DownstreamInspector;->Companion:Ldev/shizzi/DownstreamInspector$Companion;

    const/16 v0, 0x8

    sput v0, Ldev/shizzi/DownstreamInspector;->$stable:I

    .line 94
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "getConnectedClientList\\(\\)\\.size\\(\\):\\s*(\\d+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/DownstreamInspector;->CONNECTED_CLIENTS_PATTERN:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldev/shizzi/DownstreamInspector;-><init>(Ldev/shizzi/UpstreamInspector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldev/shizzi/UpstreamInspector;)V
    .locals 1

    const-string v0, "inspector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/DownstreamInspector;->inspector:Ldev/shizzi/UpstreamInspector;

    return-void
.end method

.method public synthetic constructor <init>(Ldev/shizzi/UpstreamInspector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    .line 38
    new-instance p1, Ldev/shizzi/UpstreamInspector;

    const-wide/16 v0, 0x0

    const/4 p2, 0x0

    invoke-direct {p1, v0, v1, p3, p2}, Ldev/shizzi/UpstreamInspector;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Ldev/shizzi/DownstreamInspector;-><init>(Ldev/shizzi/UpstreamInspector;)V

    return-void
.end method

.method public static synthetic countDevices$default(Ldev/shizzi/DownstreamInspector;Ljava/util/Collection;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 48
    sget-object p1, Ldev/shizzi/TetheringType;->WIFI:Ldev/shizzi/TetheringType;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    :cond_0
    invoke-virtual {p0, p1}, Ldev/shizzi/DownstreamInspector;->countDevices(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method private final logCountChange(I)V
    .locals 3

    .line 78
    iget v0, p0, Ldev/shizzi/DownstreamInspector;->loggedCount:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-le p1, v0, :cond_1

    .line 80
    const-string v0, "connected"

    goto :goto_0

    :cond_1
    const-string v0, "disconnected"

    .line 81
    :goto_0
    iput p1, p0, Ldev/shizzi/DownstreamInspector;->loggedCount:I

    .line 82
    sget-object p0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "client "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " now sharing"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/shizzi/SessionLog;->info(Ljava/lang/String;)V

    return-void
.end method

.method private final parseDeviceCount(Ljava/lang/String;)I
    .locals 3

    .line 86
    sget-object p0, Ldev/shizzi/DownstreamInspector;->CONNECTED_CLIENTS_PATTERN:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Ldev/shizzi/DownstreamInspector$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ldev/shizzi/DownstreamInspector$$ExternalSyntheticLambda0;-><init>()V

    .line 87
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 88
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->maxOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return v2
.end method

.method static final parseDeviceCount$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "match"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final readUsbClients()Ljava/lang/Integer;
    .locals 3

    .line 70
    iget-object p0, p0, Ldev/shizzi/DownstreamInspector;->inspector:Ldev/shizzi/UpstreamInspector;

    invoke-virtual {p0}, Ldev/shizzi/UpstreamInspector;->observe()Ldev/shizzi/UpstreamObservation;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ldev/shizzi/UpstreamObservation;->getDidTimeout()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 73
    :cond_0
    invoke-virtual {p0}, Ldev/shizzi/UpstreamObservation;->getRawOutput()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldev/shizzi/DownstreamInspectorKt;->access$tetheredInterfaces(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 100
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 74
    invoke-static {v0}, Ldev/shizzi/TetheringTypeKt;->tetheringTypeOf(Ljava/lang/String;)Ldev/shizzi/TetheringType;

    move-result-object v0

    sget-object v2, Ldev/shizzi/TetheringType;->USB:Ldev/shizzi/TetheringType;

    if-ne v0, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    .line 102
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    .line 103
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final readWifiClients()Ljava/lang/Integer;
    .locals 2

    .line 62
    iget-object v0, p0, Ldev/shizzi/DownstreamInspector;->inspector:Ldev/shizzi/UpstreamInspector;

    invoke-virtual {v0}, Ldev/shizzi/UpstreamInspector;->observeWifi()Ldev/shizzi/UpstreamObservation;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ldev/shizzi/UpstreamObservation;->getDidTimeout()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 65
    :cond_0
    invoke-virtual {v0}, Ldev/shizzi/UpstreamObservation;->getRawOutput()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/shizzi/DownstreamInspector;->parseDeviceCount(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final countDevices(Ljava/util/Collection;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ldev/shizzi/TetheringType;",
            ">;)I"
        }
    .end annotation

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 50
    iget-wide v2, p0, Ldev/shizzi/DownstreamInspector;->lastReadAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    iget p0, p0, Ldev/shizzi/DownstreamInspector;->cachedCount:I

    return p0

    .line 52
    :cond_0
    sget-object v2, Ldev/shizzi/TetheringType;->WIFI:Ldev/shizzi/TetheringType;

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-direct {p0}, Ldev/shizzi/DownstreamInspector;->readWifiClients()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    iget p0, p0, Ldev/shizzi/DownstreamInspector;->cachedCount:I

    return p0

    :cond_2
    move v2, v3

    .line 53
    :goto_0
    sget-object v4, Ldev/shizzi/TetheringType;->USB:Ldev/shizzi/TetheringType;

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Ldev/shizzi/DownstreamInspector;->readUsbClients()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_3
    iget p0, p0, Ldev/shizzi/DownstreamInspector;->cachedCount:I

    return p0

    .line 55
    :cond_4
    :goto_1
    iput-wide v0, p0, Ldev/shizzi/DownstreamInspector;->lastReadAt:J

    add-int/2addr v2, v3

    .line 56
    iput v2, p0, Ldev/shizzi/DownstreamInspector;->cachedCount:I

    .line 57
    invoke-direct {p0, v2}, Ldev/shizzi/DownstreamInspector;->logCountChange(I)V

    .line 58
    iget p0, p0, Ldev/shizzi/DownstreamInspector;->cachedCount:I

    return p0
.end method

.method public final findTetheredDownstream(Ljava/util/Collection;)Ldev/shizzi/DownstreamReading;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ldev/shizzi/TetheringType;",
            ">;)",
            "Ldev/shizzi/DownstreamReading;"
        }
    .end annotation

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p0, p0, Ldev/shizzi/DownstreamInspector;->inspector:Ldev/shizzi/UpstreamInspector;

    invoke-virtual {p0}, Ldev/shizzi/UpstreamInspector;->observe()Ldev/shizzi/UpstreamObservation;

    move-result-object p0

    invoke-static {p0, p1}, Ldev/shizzi/DownstreamInspectorKt;->readDownstream(Ldev/shizzi/UpstreamObservation;Ljava/util/Collection;)Ldev/shizzi/DownstreamReading;

    move-result-object p0

    return-object p0
.end method
