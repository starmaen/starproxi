.class public final Ldev/shizzi/SessionWatchdog;
.super Ljava/lang/Object;
.source "SessionWatchdog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/SessionWatchdog$Companion;,
        Ldev/shizzi/SessionWatchdog$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSessionWatchdog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SessionWatchdog.kt\ndev/shizzi/SessionWatchdog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0017\u001a\u00020\nJ\u0006\u0010\u0018\u001a\u00020\nJ\u0006\u0010\u0019\u001a\u00020\nJ\u0008\u0010\u001a\u001a\u00020\nH\u0002J\n\u0010\u001b\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\tH\u0002J\n\u0010\u001e\u001a\u0004\u0018\u00010\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Ldev/shizzi/SessionWatchdog;",
        "",
        "expectedInterface",
        "",
        "checkDownstream",
        "Lkotlin/Function1;",
        "Ldev/shizzi/UpstreamObservation;",
        "Ldev/shizzi/DownstreamHealth;",
        "onEnd",
        "Ldev/shizzi/WatchdogEnd;",
        "",
        "<init>",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "inspector",
        "Ldev/shizzi/UpstreamInspector;",
        "isRunning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "timer",
        "Ldev/shizzi/CheckTimer;",
        "thread",
        "Ljava/lang/Thread;",
        "tolerance",
        "Ldev/shizzi/UpstreamTolerance;",
        "start",
        "wake",
        "stop",
        "monitor",
        "checkUpstream",
        "logEnd",
        "end",
        "checkDownstreamOnly",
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

.field private static final Companion:Ldev/shizzi/SessionWatchdog$Companion;

.field public static final POLL_INTERVAL_MS:J = 0x1388L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SessionWatchdog"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final checkDownstream:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldev/shizzi/UpstreamObservation;",
            "Ldev/shizzi/DownstreamHealth;",
            ">;"
        }
    .end annotation
.end field

.field private final expectedInterface:Ljava/lang/String;

.field private final inspector:Ldev/shizzi/UpstreamInspector;

.field private final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final onEnd:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldev/shizzi/WatchdogEnd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private thread:Ljava/lang/Thread;

.field private final timer:Ldev/shizzi/CheckTimer;

.field private final tolerance:Ldev/shizzi/UpstreamTolerance;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/shizzi/SessionWatchdog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/shizzi/SessionWatchdog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/shizzi/SessionWatchdog;->Companion:Ldev/shizzi/SessionWatchdog$Companion;

    const/16 v0, 0x8

    sput v0, Ldev/shizzi/SessionWatchdog;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/shizzi/UpstreamObservation;",
            "+",
            "Ldev/shizzi/DownstreamHealth;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldev/shizzi/WatchdogEnd;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "expectedInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkDownstream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEnd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Ldev/shizzi/SessionWatchdog;->expectedInterface:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Ldev/shizzi/SessionWatchdog;->checkDownstream:Lkotlin/jvm/functions/Function1;

    .line 27
    iput-object p3, p0, Ldev/shizzi/SessionWatchdog;->onEnd:Lkotlin/jvm/functions/Function1;

    .line 30
    new-instance p2, Ldev/shizzi/UpstreamInspector;

    const/4 p3, 0x1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-direct {p2, v1, v2, p3, v0}, Ldev/shizzi/UpstreamInspector;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Ldev/shizzi/SessionWatchdog;->inspector:Ldev/shizzi/UpstreamInspector;

    .line 31
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ldev/shizzi/SessionWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    new-instance v0, Ldev/shizzi/CheckTimer;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ldev/shizzi/CheckTimer;-><init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ldev/shizzi/SessionWatchdog;->timer:Ldev/shizzi/CheckTimer;

    .line 35
    new-instance p2, Ldev/shizzi/UpstreamTolerance;

    new-instance p3, Ldev/shizzi/SessionWatchdog$$ExternalSyntheticLambda2;

    invoke-direct {p3}, Ldev/shizzi/SessionWatchdog$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p2, p1, p3}, Ldev/shizzi/UpstreamTolerance;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ldev/shizzi/SessionWatchdog;->tolerance:Ldev/shizzi/UpstreamTolerance;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 26
    new-instance p2, Ldev/shizzi/SessionWatchdog$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ldev/shizzi/SessionWatchdog$$ExternalSyntheticLambda0;-><init>()V

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ldev/shizzi/SessionWatchdog;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ldev/shizzi/UpstreamObservation;)Ldev/shizzi/DownstreamHealth$Up;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object p0, Ldev/shizzi/DownstreamHealth$Up;->INSTANCE:Ldev/shizzi/DownstreamHealth$Up;

    return-object p0
.end method

.method private final checkDownstreamOnly()Ldev/shizzi/WatchdogEnd;
    .locals 2

    .line 98
    iget-object v0, p0, Ldev/shizzi/SessionWatchdog;->checkDownstream:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ldev/shizzi/SessionWatchdog;->inspector:Ldev/shizzi/UpstreamInspector;

    invoke-virtual {p0}, Ldev/shizzi/UpstreamInspector;->observe()Ldev/shizzi/UpstreamObservation;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/DownstreamHealth;

    .line 99
    instance-of v0, p0, Ldev/shizzi/DownstreamHealth$Ended;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ldev/shizzi/DownstreamHealth$Ended;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    new-instance v1, Ldev/shizzi/WatchdogEnd$Finished;

    invoke-virtual {p0}, Ldev/shizzi/DownstreamHealth$Ended;->getReason()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ldev/shizzi/WatchdogEnd$Finished;-><init>(Ljava/lang/String;)V

    :cond_1
    check-cast v1, Ldev/shizzi/WatchdogEnd;

    return-object v1
.end method

.method private final checkUpstream()Ldev/shizzi/WatchdogEnd;
    .locals 4

    .line 79
    iget-object v0, p0, Ldev/shizzi/SessionWatchdog;->inspector:Ldev/shizzi/UpstreamInspector;

    invoke-virtual {v0}, Ldev/shizzi/UpstreamInspector;->observe()Ldev/shizzi/UpstreamObservation;

    move-result-object v0

    .line 80
    iget-object v1, p0, Ldev/shizzi/SessionWatchdog;->expectedInterface:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldev/shizzi/UpstreamObservation;->liveInterfaceNames(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 81
    iget-object v2, p0, Ldev/shizzi/SessionWatchdog;->expectedInterface:Ljava/lang/String;

    invoke-virtual {v0}, Ldev/shizzi/UpstreamObservation;->getDidTimeout()Z

    move-result v3

    invoke-static {v1, v2, v3}, Ldev/shizzi/UpstreamVerdictKt;->classifyUpstream(Ljava/util/List;Ljava/lang/String;Z)Ldev/shizzi/UpstreamReading;

    move-result-object v2

    .line 85
    iget-object v3, p0, Ldev/shizzi/SessionWatchdog;->checkDownstream:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/DownstreamHealth;

    .line 86
    instance-of v3, v0, Ldev/shizzi/DownstreamHealth$Ended;

    if-eqz v3, :cond_0

    new-instance p0, Ldev/shizzi/WatchdogEnd$Finished;

    check-cast v0, Ldev/shizzi/DownstreamHealth$Ended;

    invoke-virtual {v0}, Ldev/shizzi/DownstreamHealth$Ended;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/shizzi/WatchdogEnd$Finished;-><init>(Ljava/lang/String;)V

    check-cast p0, Ldev/shizzi/WatchdogEnd;

    return-object p0

    .line 88
    :cond_0
    iget-object p0, p0, Ldev/shizzi/SessionWatchdog;->tolerance:Ldev/shizzi/UpstreamTolerance;

    invoke-virtual {p0, v2, v1, v0}, Ldev/shizzi/UpstreamTolerance;->judge(Ldev/shizzi/UpstreamReading;Ljava/util/List;Ldev/shizzi/DownstreamHealth;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Ldev/shizzi/WatchdogEnd$Failed;

    invoke-direct {v0, p0}, Ldev/shizzi/WatchdogEnd$Failed;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ldev/shizzi/WatchdogEnd;

    return-object v0
.end method

.method private final logEnd(Ldev/shizzi/WatchdogEnd;)V
    .locals 2

    .line 92
    instance-of p0, p1, Ldev/shizzi/WatchdogEnd$Failed;

    const-string v0, "ending session: "

    if-eqz p0, :cond_0

    sget-object p0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    check-cast p1, Ldev/shizzi/WatchdogEnd$Failed;

    invoke-virtual {p1}, Ldev/shizzi/WatchdogEnd$Failed;->getProblem()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/shizzi/SessionLog;->warn(Ljava/lang/String;)V

    return-void

    .line 93
    :cond_0
    instance-of p0, p1, Ldev/shizzi/WatchdogEnd$Finished;

    if-eqz p0, :cond_1

    sget-object p0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    check-cast p1, Ldev/shizzi/WatchdogEnd$Finished;

    invoke-virtual {p1}, Ldev/shizzi/WatchdogEnd$Finished;->getReason()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/shizzi/SessionLog;->info(Ljava/lang/String;)V

    return-void

    .line 91
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final monitor()V
    .locals 3

    .line 61
    :cond_0
    iget-object v0, p0, Ldev/shizzi/SessionWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 62
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/shizzi/SessionWatchdog;

    iget-object v0, p0, Ldev/shizzi/SessionWatchdog;->timer:Ldev/shizzi/CheckTimer;

    invoke-virtual {v0}, Ldev/shizzi/CheckTimer;->await()Ldev/shizzi/CheckKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    check-cast v0, Ldev/shizzi/CheckKind;

    .line 63
    iget-object v1, p0, Ldev/shizzi/SessionWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 65
    :cond_1
    sget-object v1, Ldev/shizzi/SessionWatchdog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ldev/shizzi/CheckKind;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 67
    invoke-direct {p0}, Ldev/shizzi/SessionWatchdog;->checkDownstreamOnly()Ldev/shizzi/WatchdogEnd;

    move-result-object v0

    goto :goto_1

    .line 65
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 66
    :cond_3
    invoke-direct {p0}, Ldev/shizzi/SessionWatchdog;->checkUpstream()Ldev/shizzi/WatchdogEnd;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    .line 70
    iget-object v1, p0, Ldev/shizzi/SessionWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71
    invoke-direct {p0, v0}, Ldev/shizzi/SessionWatchdog;->logEnd(Ldev/shizzi/WatchdogEnd;)V

    .line 72
    iget-object p0, p0, Ldev/shizzi/SessionWatchdog;->onEnd:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method static final start$lambda$0(Ldev/shizzi/SessionWatchdog;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ldev/shizzi/SessionWatchdog;->monitor()V

    return-void
.end method

.method static final tolerance$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "strike"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v0, "SessionWatchdog"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    sget-object v0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    invoke-virtual {v0, p0}, Ldev/shizzi/SessionLog;->warn(Ljava/lang/String;)V

    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final start()V
    .locals 4

    .line 41
    iget-object v0, p0, Ldev/shizzi/SessionWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ldev/shizzi/SessionWatchdog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Ldev/shizzi/SessionWatchdog$$ExternalSyntheticLambda1;-><init>(Ldev/shizzi/SessionWatchdog;)V

    const-string v3, "session-watchdog"

    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 45
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 43
    iput-object v0, p0, Ldev/shizzi/SessionWatchdog;->thread:Ljava/lang/Thread;

    return-void
.end method

.method public final stop()V
    .locals 2

    .line 53
    iget-object v0, p0, Ldev/shizzi/SessionWatchdog;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    iget-object v0, p0, Ldev/shizzi/SessionWatchdog;->thread:Ljava/lang/Thread;

    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Ldev/shizzi/SessionWatchdog;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 57
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method public final wake()V
    .locals 0

    .line 50
    iget-object p0, p0, Ldev/shizzi/SessionWatchdog;->timer:Ldev/shizzi/CheckTimer;

    invoke-virtual {p0}, Ldev/shizzi/CheckTimer;->wake()V

    return-void
.end method
