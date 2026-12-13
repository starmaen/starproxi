.class public final Ldev/shizzi/SessionTeardown;
.super Ljava/lang/Object;
.source "SessionTeardown.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/SessionTeardown$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSessionTeardown.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SessionTeardown.kt\ndev/shizzi/SessionTeardown\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n1#2:114\n2746#3,3:115\n*S KotlinDebug\n*F\n+ 1 SessionTeardown.kt\ndev/shizzi/SessionTeardown\n*L\n76#1:115,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\u000bJ\u0010\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014J\u001e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Ldev/shizzi/SessionTeardown;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "inspector",
        "Ldev/shizzi/UpstreamInspector;",
        "shutdownHook",
        "Ljava/lang/Thread;",
        "installShutdownHook",
        "",
        "started",
        "Ldev/shizzi/StartedDownstreams;",
        "removeShutdownHook",
        "releaseUpstreamSelection",
        "interfaceName",
        "",
        "releaseDownstream",
        "types",
        "",
        "Ldev/shizzi/TetheringType;",
        "attemptStop",
        "",
        "control",
        "Ldev/shizzi/DownstreamControl;",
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

.field private static final Companion:Ldev/shizzi/SessionTeardown$Companion;

.field public static final UPSTREAM_POLL_MS:J = 0x1f4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UPSTREAM_RELEASE_MS:J = 0xfa0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final inspector:Ldev/shizzi/UpstreamInspector;

.field private shutdownHook:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/shizzi/SessionTeardown$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/shizzi/SessionTeardown$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/shizzi/SessionTeardown;->Companion:Ldev/shizzi/SessionTeardown$Companion;

    const/16 v0, 0x8

    sput v0, Ldev/shizzi/SessionTeardown;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/SessionTeardown;->context:Landroid/content/Context;

    .line 39
    new-instance p1, Ldev/shizzi/UpstreamInspector;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p1, v2, v3, v0, v1}, Ldev/shizzi/UpstreamInspector;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ldev/shizzi/SessionTeardown;->inspector:Ldev/shizzi/UpstreamInspector;

    return-void
.end method

.method private final attemptStop(Ldev/shizzi/DownstreamControl;Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/DownstreamControl;",
            "Ljava/util/Collection<",
            "+",
            "Ldev/shizzi/TetheringType;",
            ">;)Z"
        }
    .end annotation

    .line 101
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Ldev/shizzi/SessionTeardown;

    invoke-virtual {p1, p2}, Ldev/shizzi/DownstreamControl;->stopTethering(Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 102
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 103
    :cond_0
    sget-object p0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "stopping the downstream failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/shizzi/SessionLog;->error(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 102
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static final installShutdownHook$lambda$0(Ldev/shizzi/SessionTeardown;Ldev/shizzi/StartedDownstreams;)V
    .locals 2

    .line 44
    sget-object v0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    const-string v1, "process exiting with session active; dropping downstream"

    invoke-virtual {v0, v1}, Ldev/shizzi/SessionLog;->warn(Ljava/lang/String;)V

    .line 45
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ldev/shizzi/DownstreamControl;

    iget-object p0, p0, Ldev/shizzi/SessionTeardown;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Ldev/shizzi/DownstreamControl;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ldev/shizzi/StartedDownstreams;->getTypes()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ldev/shizzi/DownstreamControl;->stopTethering(Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static final releaseDownstream$lambda$0(Ldev/shizzi/SessionTeardown;Ldev/shizzi/DownstreamControl;Ljava/util/Collection;)Z
    .locals 0

    .line 91
    invoke-direct {p0, p1, p2}, Ldev/shizzi/SessionTeardown;->attemptStop(Ldev/shizzi/DownstreamControl;Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method static final releaseDownstream$lambda$1(Ldev/shizzi/SessionTeardown;Ldev/shizzi/DownstreamInspector;Ljava/util/Collection;)Ljava/lang/String;
    .locals 0

    .line 93
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1, p2}, Ldev/shizzi/DownstreamInspector;->findTetheredDownstream(Ljava/util/Collection;)Ldev/shizzi/DownstreamReading;

    move-result-object p0

    invoke-static {p0}, Ldev/shizzi/DownstreamInspectorKt;->getProblem(Ldev/shizzi/DownstreamReading;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 94
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "could not verify downstream: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final installShutdownHook(Ldev/shizzi/StartedDownstreams;)V
    .locals 2

    const-string v0, "started"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda2;-><init>(Ldev/shizzi/SessionTeardown;Ldev/shizzi/StartedDownstreams;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 48
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Ldev/shizzi/SessionTeardown;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 49
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lkotlin/Unit;

    iput-object v0, p0, Ldev/shizzi/SessionTeardown;->shutdownHook:Ljava/lang/Thread;

    .line 50
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shutdown hook not installed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldev/shizzi/SessionLog;->warn(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final releaseDownstream(Ljava/util/Collection;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ldev/shizzi/TetheringType;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v0, Ldev/shizzi/DownstreamControl;

    iget-object v1, p0, Ldev/shizzi/SessionTeardown;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Ldev/shizzi/DownstreamControl;-><init>(Landroid/content/Context;)V

    .line 88
    new-instance v1, Ldev/shizzi/DownstreamInspector;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Ldev/shizzi/DownstreamInspector;-><init>(Ldev/shizzi/UpstreamInspector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    new-instance v2, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p1}, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda0;-><init>(Ldev/shizzi/SessionTeardown;Ldev/shizzi/DownstreamControl;Ljava/util/Collection;)V

    new-instance v0, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v1, p1}, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda1;-><init>(Ldev/shizzi/SessionTeardown;Ldev/shizzi/DownstreamInspector;Ljava/util/Collection;)V

    .line 96
    new-instance p0, Ldev/shizzi/SessionTeardown$releaseDownstream$3;

    sget-object p1, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    invoke-direct {p0, p1}, Ldev/shizzi/SessionTeardown$releaseDownstream$3;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 90
    invoke-static {v2, v0, p0}, Ldev/shizzi/SessionTeardownKt;->releaseDownstreamWith(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final releaseUpstreamSelection(Ljava/lang/String;)V
    .locals 5

    .line 62
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/shizzi/SessionTeardown;

    new-instance v0, Ldev/shizzi/TetheringPreferenceApi;

    iget-object v1, p0, Ldev/shizzi/SessionTeardown;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Ldev/shizzi/TetheringPreferenceApi;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldev/shizzi/TetheringPreferenceApi;->setPreferTestNetworks(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

    .line 63
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 64
    sget-object v2, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "could not clear the test-network preference: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "; the upstream stays selected and the next start may fail"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, Ldev/shizzi/SessionLog;->error(Ljava/lang/String;)V

    .line 69
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    :goto_1
    return-void

    .line 72
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0xfa0

    add-long/2addr v0, v2

    .line 74
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gez v2, :cond_7

    .line 75
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Ldev/shizzi/SessionTeardown;

    iget-object v2, p0, Ldev/shizzi/SessionTeardown;->inspector:Ldev/shizzi/UpstreamInspector;

    invoke-virtual {v2}, Ldev/shizzi/UpstreamInspector;->observe()Ldev/shizzi/UpstreamObservation;

    move-result-object v2

    invoke-virtual {v2}, Ldev/shizzi/UpstreamObservation;->getInterfaceNames()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Ljava/util/List;

    .line 76
    check-cast v2, Ljava/lang/Iterable;

    .line 115
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    .line 116
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 76
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide/16 v2, 0x1f4

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2

    .line 77
    :cond_6
    :goto_4
    sget-object p0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upstream released: tethering moved off "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/shizzi/SessionLog;->info(Ljava/lang/String;)V

    return-void

    .line 83
    :cond_7
    sget-object p0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upstream still reads "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " after 4000ms; releasing anyway"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/shizzi/SessionLog;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public final removeShutdownHook()V
    .locals 2

    .line 54
    iget-object v0, p0, Ldev/shizzi/SessionTeardown;->shutdownHook:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 56
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Ldev/shizzi/SessionTeardown;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Ldev/shizzi/SessionTeardown;->shutdownHook:Ljava/lang/Thread;

    return-void
.end method
