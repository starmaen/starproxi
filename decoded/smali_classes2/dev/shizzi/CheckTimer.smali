.class public final Ldev/shizzi/CheckTimer;
.super Ljava/lang/Object;
.source "CheckTimer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Ldev/shizzi/CheckTimer;",
        "",
        "intervalMs",
        "",
        "clock",
        "Lkotlin/Function0;",
        "<init>",
        "(JLkotlin/jvm/functions/Function0;)V",
        "wakeups",
        "Ljava/util/concurrent/Semaphore;",
        "fullCheckAt",
        "wake",
        "",
        "await",
        "Ldev/shizzi/CheckKind;",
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
.field private final clock:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private fullCheckAt:J

.field private final intervalMs:J

.field private final wakeups:Ljava/util/concurrent/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p1, p0, Ldev/shizzi/CheckTimer;->intervalMs:J

    .line 15
    iput-object p3, p0, Ldev/shizzi/CheckTimer;->clock:Lkotlin/jvm/functions/Function0;

    .line 18
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Ldev/shizzi/CheckTimer;->wakeups:Ljava/util/concurrent/Semaphore;

    .line 19
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Ldev/shizzi/CheckTimer;->fullCheckAt:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 15
    sget-object p3, Ldev/shizzi/CheckTimer$1;->INSTANCE:Ldev/shizzi/CheckTimer$1;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ldev/shizzi/CheckTimer;-><init>(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final await()Ldev/shizzi/CheckKind;
    .locals 4

    .line 25
    iget-wide v0, p0, Ldev/shizzi/CheckTimer;->fullCheckAt:J

    iget-object v2, p0, Ldev/shizzi/CheckTimer;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 26
    iget-object v2, p0, Ldev/shizzi/CheckTimer;->wakeups:Ljava/util/concurrent/Semaphore;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Ldev/shizzi/CheckTimer;->wakeups:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Ldev/shizzi/CheckTimer;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Ldev/shizzi/CheckTimer;->fullCheckAt:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    sget-object p0, Ldev/shizzi/CheckKind;->DOWNSTREAM:Ldev/shizzi/CheckKind;

    return-object p0

    .line 31
    :cond_1
    iget-object v0, p0, Ldev/shizzi/CheckTimer;->clock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Ldev/shizzi/CheckTimer;->intervalMs:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldev/shizzi/CheckTimer;->fullCheckAt:J

    .line 32
    sget-object p0, Ldev/shizzi/CheckKind;->FULL:Ldev/shizzi/CheckKind;

    return-object p0
.end method

.method public final wake()V
    .locals 0

    .line 21
    iget-object p0, p0, Ldev/shizzi/CheckTimer;->wakeups:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
