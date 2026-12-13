.class public final Ldev/shizzi/UpstreamTolerance;
.super Ljava/lang/Object;
.source "UpstreamVerdict.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/UpstreamTolerance$Companion;,
        Ldev/shizzi/UpstreamTolerance$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\r\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000e\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012J\u0010\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u000cH\u0002J\u001e\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Ldev/shizzi/UpstreamTolerance;",
        "",
        "expectedInterface",
        "",
        "onStrike",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "strikes",
        "",
        "lastReading",
        "Ldev/shizzi/UpstreamReading;",
        "judge",
        "observed",
        "names",
        "",
        "downstream",
        "Ldev/shizzi/DownstreamHealth;",
        "allowedStrikes",
        "reading",
        "describe",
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

.field public static final ABSENT_STRIKES:I = 0xc
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Ldev/shizzi/UpstreamTolerance$Companion;

.field public static final DRIFT_STRIKES:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final expectedInterface:Ljava/lang/String;

.field private lastReading:Ldev/shizzi/UpstreamReading;

.field private final onStrike:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private strikes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/shizzi/UpstreamTolerance$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/shizzi/UpstreamTolerance$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/shizzi/UpstreamTolerance;->Companion:Ldev/shizzi/UpstreamTolerance$Companion;

    const/16 v0, 0x8

    sput v0, Ldev/shizzi/UpstreamTolerance;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "expectedInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStrike"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Ldev/shizzi/UpstreamTolerance;->expectedInterface:Ljava/lang/String;

    .line 31
    iput-object p2, p0, Ldev/shizzi/UpstreamTolerance;->onStrike:Lkotlin/jvm/functions/Function1;

    .line 35
    sget-object p1, Ldev/shizzi/UpstreamReading;->HEALTHY:Ldev/shizzi/UpstreamReading;

    iput-object p1, p0, Ldev/shizzi/UpstreamTolerance;->lastReading:Ldev/shizzi/UpstreamReading;

    return-void
.end method

.method private final allowedStrikes(Ldev/shizzi/UpstreamReading;)I
    .locals 0

    .line 66
    sget-object p0, Ldev/shizzi/UpstreamTolerance$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ldev/shizzi/UpstreamReading;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/16 p0, 0xc

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method private final describe(Ldev/shizzi/UpstreamReading;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/UpstreamReading;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 71
    sget-object v0, Ldev/shizzi/UpstreamTolerance$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ldev/shizzi/UpstreamReading;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 76
    iget-object p0, p0, Ldev/shizzi/UpstreamTolerance;->expectedInterface:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "upstream drifted from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 72
    :cond_0
    iget p0, p0, Ldev/shizzi/UpstreamTolerance;->strikes:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "upstream check timed out "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " times"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :cond_1
    iget p1, p0, Ldev/shizzi/UpstreamTolerance;->strikes:I

    iget-object p0, p0, Ldev/shizzi/UpstreamTolerance;->expectedInterface:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "upstream reported no interface for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " checks, expected "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic judge$default(Ldev/shizzi/UpstreamTolerance;Ldev/shizzi/UpstreamReading;Ljava/util/List;Ldev/shizzi/DownstreamHealth;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 40
    sget-object p3, Ldev/shizzi/DownstreamHealth$Up;->INSTANCE:Ldev/shizzi/DownstreamHealth$Up;

    check-cast p3, Ldev/shizzi/DownstreamHealth;

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldev/shizzi/UpstreamTolerance;->judge(Ldev/shizzi/UpstreamReading;Ljava/util/List;Ldev/shizzi/DownstreamHealth;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final judge(Ldev/shizzi/UpstreamReading;Ljava/util/List;Ldev/shizzi/DownstreamHealth;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/UpstreamReading;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldev/shizzi/DownstreamHealth;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "observed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downstream"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v0, Ldev/shizzi/DownstreamHealth$Awaiting;->INSTANCE:Ldev/shizzi/DownstreamHealth$Awaiting;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    .line 45
    sget-object v0, Ldev/shizzi/UpstreamReading;->ABSENT:Ldev/shizzi/UpstreamReading;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    .line 46
    sget-object p1, Ldev/shizzi/UpstreamReading;->HEALTHY:Ldev/shizzi/UpstreamReading;

    .line 48
    :cond_0
    sget-object p3, Ldev/shizzi/UpstreamReading;->HEALTHY:Ldev/shizzi/UpstreamReading;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne p1, p3, :cond_1

    .line 49
    iput v1, p0, Ldev/shizzi/UpstreamTolerance;->strikes:I

    .line 50
    iput-object p1, p0, Ldev/shizzi/UpstreamTolerance;->lastReading:Ldev/shizzi/UpstreamReading;

    return-object v0

    .line 54
    :cond_1
    iget-object p3, p0, Ldev/shizzi/UpstreamTolerance;->lastReading:Ldev/shizzi/UpstreamReading;

    if-eq p1, p3, :cond_2

    iput v1, p0, Ldev/shizzi/UpstreamTolerance;->strikes:I

    .line 55
    :cond_2
    iput-object p1, p0, Ldev/shizzi/UpstreamTolerance;->lastReading:Ldev/shizzi/UpstreamReading;

    .line 56
    iget p3, p0, Ldev/shizzi/UpstreamTolerance;->strikes:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Ldev/shizzi/UpstreamTolerance;->strikes:I

    .line 58
    invoke-direct {p0, p1}, Ldev/shizzi/UpstreamTolerance;->allowedStrikes(Ldev/shizzi/UpstreamReading;)I

    move-result p3

    .line 59
    iget v1, p0, Ldev/shizzi/UpstreamTolerance;->strikes:I

    if-ge v1, p3, :cond_3

    .line 60
    iget-object v2, p0, Ldev/shizzi/UpstreamTolerance;->onStrike:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, p2}, Ldev/shizzi/UpstreamTolerance;->describe(Ldev/shizzi/UpstreamReading;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "watchdog strike "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 63
    :cond_3
    invoke-direct {p0, p1, p2}, Ldev/shizzi/UpstreamTolerance;->describe(Ldev/shizzi/UpstreamReading;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
