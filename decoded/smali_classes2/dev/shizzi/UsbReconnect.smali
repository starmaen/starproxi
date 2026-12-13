.class public final Ldev/shizzi/UsbReconnect;
.super Ljava/lang/Object;
.source "UsbReconnect.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/UsbReconnect$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001d\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\rJ\u001e\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\rR\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0012\u0010\u000f\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Ldev/shizzi/UsbReconnect;",
        "",
        "onEvent",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "value",
        "",
        "isWaiting",
        "()Z",
        "lastAttemptAt",
        "",
        "Ljava/lang/Long;",
        "waitingSince",
        "hasGivenUp",
        "now",
        "shouldRestart",
        "isTethered",
        "isCableConnected",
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

.field public static final Companion:Ldev/shizzi/UsbReconnect$Companion;

.field public static final GIVE_UP_AFTER_MS:J = 0x927c0L

.field private static final RETRY_INTERVAL_MS:J = 0x3a98L


# instance fields
.field private volatile isWaiting:Z

.field private lastAttemptAt:Ljava/lang/Long;

.field private final onEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private waitingSince:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/shizzi/UsbReconnect$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/shizzi/UsbReconnect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/shizzi/UsbReconnect;->Companion:Ldev/shizzi/UsbReconnect$Companion;

    const/16 v0, 0x8

    sput v0, Ldev/shizzi/UsbReconnect;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldev/shizzi/UsbReconnect;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/UsbReconnect;->onEvent:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 9
    new-instance p1, Ldev/shizzi/UsbReconnect$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ldev/shizzi/UsbReconnect$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Ldev/shizzi/UsbReconnect;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final hasGivenUp(J)Z
    .locals 3

    .line 20
    iget-object p0, p0, Ldev/shizzi/UsbReconnect;->waitingSince:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr p1, v1

    const-wide/32 v1, 0x927c0

    cmp-long p0, p1, v1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final isWaiting()Z
    .locals 0

    .line 12
    iget-boolean p0, p0, Ldev/shizzi/UsbReconnect;->isWaiting:Z

    return p0
.end method

.method public final shouldRestart(ZZJ)Z
    .locals 6

    .line 34
    iget-boolean v0, p0, Ldev/shizzi/UsbReconnect;->isWaiting:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    .line 27
    iget-object p1, p0, Ldev/shizzi/UsbReconnect;->onEvent:Lkotlin/jvm/functions/Function1;

    const-string p2, "usb tethering back up"

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_0
    iput-boolean v1, p0, Ldev/shizzi/UsbReconnect;->isWaiting:Z

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Ldev/shizzi/UsbReconnect;->lastAttemptAt:Ljava/lang/Long;

    .line 30
    iput-object p1, p0, Ldev/shizzi/UsbReconnect;->waitingSince:Ljava/lang/Long;

    return v1

    :cond_1
    if-nez v0, :cond_2

    .line 35
    iget-object p1, p0, Ldev/shizzi/UsbReconnect;->onEvent:Lkotlin/jvm/functions/Function1;

    const-string v0, "usb tethering down; waiting for a usb host"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ldev/shizzi/UsbReconnect;->waitingSince:Ljava/lang/Long;

    :cond_2
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Ldev/shizzi/UsbReconnect;->isWaiting:Z

    if-nez p2, :cond_3

    return v1

    .line 41
    :cond_3
    iget-object p2, p0, Ldev/shizzi/UsbReconnect;->lastAttemptAt:Ljava/lang/Long;

    if-eqz p2, :cond_4

    .line 42
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, p3, v2

    const-wide/16 v4, 0x3a98

    cmp-long p2, v2, v4

    if-gez p2, :cond_4

    return v1

    .line 44
    :cond_4
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Ldev/shizzi/UsbReconnect;->lastAttemptAt:Ljava/lang/Long;

    .line 45
    iget-object p0, p0, Ldev/shizzi/UsbReconnect;->onEvent:Lkotlin/jvm/functions/Function1;

    const-string p2, "usb host connected; restarting usb tethering"

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return p1
.end method
