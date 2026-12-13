.class public final Ldev/shizzi/VpnWatchdog;
.super Ljava/lang/Object;
.source "VpnWatchdog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/VpnWatchdog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVpnWatchdog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpnWatchdog.kt\ndev/shizzi/VpnWatchdog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0012\u001a\u00020\u000fJ\u0006\u0010\u0013\u001a\u00020\u0007J\u0006\u0010\u0014\u001a\u00020\u0007J\u0008\u0010\u0015\u001a\u00020\u0007H\u0002J\u000f\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u0000\u00a2\u0006\u0002\u0008\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0019\u001a\u00020\u000fH\u0002J\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Ldev/shizzi/VpnWatchdog;",
        "",
        "locator",
        "Ldev/shizzi/VpnLocator;",
        "onChange",
        "Lkotlin/Function1;",
        "Ldev/shizzi/VpnBinding;",
        "",
        "<init>",
        "(Ldev/shizzi/VpnLocator;Lkotlin/jvm/functions/Function1;)V",
        "isRunning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "thread",
        "Ljava/lang/Thread;",
        "boundHandle",
        "",
        "consecutiveMisses",
        "",
        "adoptCurrentVpn",
        "start",
        "stop",
        "monitor",
        "evaluate",
        "evaluate$app",
        "adopt",
        "observed",
        "adoptionMessage",
        "",
        "previous",
        "adopted",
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

.field private static final Companion:Ldev/shizzi/VpnWatchdog$Companion;

.field public static final MISSES_BEFORE_TEARDOWN:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final POLL_INTERVAL_MS:J = 0x1388L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UNBOUND:J = 0x0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VPN_LOST_DETAIL:Ljava/lang/String; = "VPN disconnected. Session stopped to keep devices protected."
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private boundHandle:J

.field private consecutiveMisses:I

.field private final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final locator:Ldev/shizzi/VpnLocator;

.field private final onChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldev/shizzi/VpnBinding;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private thread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/shizzi/VpnWatchdog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/shizzi/VpnWatchdog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/shizzi/VpnWatchdog;->Companion:Ldev/shizzi/VpnWatchdog$Companion;

    const/16 v0, 0x8

    sput v0, Ldev/shizzi/VpnWatchdog;->$stable:I

    return-void
.end method

.method public constructor <init>(Ldev/shizzi/VpnLocator;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/VpnLocator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/shizzi/VpnBinding;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "locator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Ldev/shizzi/VpnWatchdog;->locator:Ldev/shizzi/VpnLocator;

    .line 19
    iput-object p2, p0, Ldev/shizzi/VpnWatchdog;->onChange:Lkotlin/jvm/functions/Function1;

    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldev/shizzi/VpnWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final adopt(J)Ldev/shizzi/VpnBinding;
    .locals 3

    const/4 v0, 0x0

    .line 83
    iput v0, p0, Ldev/shizzi/VpnWatchdog;->consecutiveMisses:I

    .line 84
    iget-wide v0, p0, Ldev/shizzi/VpnWatchdog;->boundHandle:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 87
    :cond_0
    iput-wide p1, p0, Ldev/shizzi/VpnWatchdog;->boundHandle:J

    .line 88
    sget-object v2, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    invoke-direct {p0, v0, v1, p1, p2}, Ldev/shizzi/VpnWatchdog;->adoptionMessage(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ldev/shizzi/SessionLog;->info(Ljava/lang/String;)V

    .line 89
    new-instance p0, Ldev/shizzi/VpnBinding$Adopted;

    invoke-direct {p0, p1, p2}, Ldev/shizzi/VpnBinding$Adopted;-><init>(J)V

    check-cast p0, Ldev/shizzi/VpnBinding;

    return-object p0
.end method

.method private final adoptionMessage(JJ)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "vpn adopted: pinning the datapath to handle "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 94
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "vpn replaced: handle "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " is gone, re-pinning to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final monitor()V
    .locals 4

    .line 52
    :cond_0
    :goto_0
    iget-object v0, p0, Ldev/shizzi/VpnWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 53
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/shizzi/VpnWatchdog;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 54
    iget-object v0, p0, Ldev/shizzi/VpnWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {p0}, Ldev/shizzi/VpnWatchdog;->evaluate$app()Ldev/shizzi/VpnBinding;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 57
    :cond_2
    instance-of v1, v0, Ldev/shizzi/VpnBinding$Lost;

    if-eqz v1, :cond_3

    iget-object v2, p0, Ldev/shizzi/VpnWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    :cond_3
    iget-object v2, p0, Ldev/shizzi/VpnWatchdog;->onChange:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    :cond_4
    :goto_2
    return-void
.end method

.method static final start$lambda$0(Ldev/shizzi/VpnWatchdog;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ldev/shizzi/VpnWatchdog;->monitor()V

    return-void
.end method


# virtual methods
.method public final adoptCurrentVpn()J
    .locals 2

    .line 30
    iget-object v0, p0, Ldev/shizzi/VpnWatchdog;->locator:Ldev/shizzi/VpnLocator;

    invoke-interface {v0}, Ldev/shizzi/VpnLocator;->currentVpnHandle()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/shizzi/VpnWatchdog;->boundHandle:J

    return-wide v0
.end method

.method public final evaluate$app()Ldev/shizzi/VpnBinding;
    .locals 6

    .line 65
    iget-object v0, p0, Ldev/shizzi/VpnWatchdog;->locator:Ldev/shizzi/VpnLocator;

    invoke-interface {v0}, Ldev/shizzi/VpnLocator;->currentVpnHandle()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 67
    invoke-direct {p0, v0, v1}, Ldev/shizzi/VpnWatchdog;->adopt(J)Ldev/shizzi/VpnBinding;

    move-result-object p0

    return-object p0

    .line 69
    :cond_0
    iget-wide v0, p0, Ldev/shizzi/VpnWatchdog;->boundHandle:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 71
    :cond_1
    iget v0, p0, Ldev/shizzi/VpnWatchdog;->consecutiveMisses:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldev/shizzi/VpnWatchdog;->consecutiveMisses:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_2

    .line 73
    sget-object v0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    .line 74
    iget v2, p0, Ldev/shizzi/VpnWatchdog;->consecutiveMisses:I

    .line 75
    iget-wide v3, p0, Ldev/shizzi/VpnWatchdog;->boundHandle:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "vpn strike "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "/2: no VPN present, session is bound to "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Ldev/shizzi/SessionLog;->warn(Ljava/lang/String;)V

    return-object v1

    .line 79
    :cond_2
    new-instance p0, Ldev/shizzi/VpnBinding$Lost;

    const-string v0, "VPN disconnected. Session stopped to keep devices protected."

    invoke-direct {p0, v0}, Ldev/shizzi/VpnBinding$Lost;-><init>(Ljava/lang/String;)V

    check-cast p0, Ldev/shizzi/VpnBinding;

    return-object p0
.end method

.method public final start()V
    .locals 4

    .line 35
    iget-object v0, p0, Ldev/shizzi/VpnWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ldev/shizzi/VpnWatchdog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ldev/shizzi/VpnWatchdog$$ExternalSyntheticLambda0;-><init>(Ldev/shizzi/VpnWatchdog;)V

    const-string v3, "vpn-watchdog"

    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    iput-object v0, p0, Ldev/shizzi/VpnWatchdog;->thread:Ljava/lang/Thread;

    return-void
.end method

.method public final stop()V
    .locals 2

    .line 44
    iget-object v0, p0, Ldev/shizzi/VpnWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    iget-object v0, p0, Ldev/shizzi/VpnWatchdog;->thread:Ljava/lang/Thread;

    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Ldev/shizzi/VpnWatchdog;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method
