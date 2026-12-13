.class public final Ldev/shizzi/CompatibilityController;
.super Ljava/lang/Object;
.source "CompatibilityController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012J\u0016\u0010\u0014\u001a\u00020\u000c2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002J\u0006\u0010\u0018\u001a\u00020\u0012J\u0006\u0010\u0019\u001a\u00020\u0012J\u0006\u0010\u001a\u001a\u00020\u0012J\u001e\u0010\u001b\u001a\u00020\u000c2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u001c\u001a\u00020\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldev/shizzi/CompatibilityController;",
        "",
        "context",
        "Landroid/content/Context;",
        "client",
        "Ldev/shizzi/TetherClient;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Landroid/content/Context;Ldev/shizzi/TetherClient;Lkotlinx/coroutines/CoroutineScope;)V",
        "localState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Ldev/shizzi/CompatibilityState;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "reset",
        "",
        "check",
        "verdictFor",
        "results",
        "",
        "Ldev/shizzi/CapabilityResult;",
        "downloadApex",
        "installApex",
        "rebootDevice",
        "stagingVerdict",
        "outcome",
        "Ldev/shizzi/StagingOutcome;",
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
.field private final client:Ldev/shizzi/TetherClient;

.field private final context:Landroid/content/Context;

.field private final localState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ldev/shizzi/CompatibilityState;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ldev/shizzi/CompatibilityState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldev/shizzi/TetherClient;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ldev/shizzi/CompatibilityController;->context:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Ldev/shizzi/CompatibilityController;->client:Ldev/shizzi/TetherClient;

    .line 15
    iput-object p3, p0, Ldev/shizzi/CompatibilityController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    sget-object p1, Ldev/shizzi/CompatibilityState$Idle;->INSTANCE:Ldev/shizzi/CompatibilityState$Idle;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Ldev/shizzi/CompatibilityController;->localState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Ldev/shizzi/CompatibilityController;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getClient$p(Ldev/shizzi/CompatibilityController;)Ldev/shizzi/TetherClient;
    .locals 0

    .line 12
    iget-object p0, p0, Ldev/shizzi/CompatibilityController;->client:Ldev/shizzi/TetherClient;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Ldev/shizzi/CompatibilityController;)Landroid/content/Context;
    .locals 0

    .line 12
    iget-object p0, p0, Ldev/shizzi/CompatibilityController;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getLocalState$p(Ldev/shizzi/CompatibilityController;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 12
    iget-object p0, p0, Ldev/shizzi/CompatibilityController;->localState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$stagingVerdict(Ldev/shizzi/CompatibilityController;Ljava/util/List;Ldev/shizzi/StagingOutcome;)Ldev/shizzi/CompatibilityState;
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Ldev/shizzi/CompatibilityController;->stagingVerdict(Ljava/util/List;Ldev/shizzi/StagingOutcome;)Ldev/shizzi/CompatibilityState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$verdictFor(Ldev/shizzi/CompatibilityController;Ljava/util/List;)Ldev/shizzi/CompatibilityState;
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Ldev/shizzi/CompatibilityController;->verdictFor(Ljava/util/List;)Ldev/shizzi/CompatibilityState;

    move-result-object p0

    return-object p0
.end method

.method private final stagingVerdict(Ljava/util/List;Ldev/shizzi/StagingOutcome;)Ldev/shizzi/CompatibilityState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/shizzi/CapabilityResult;",
            ">;",
            "Ldev/shizzi/StagingOutcome;",
            ")",
            "Ldev/shizzi/CompatibilityState;"
        }
    .end annotation

    .line 115
    invoke-virtual {p2}, Ldev/shizzi/StagingOutcome;->isStaged()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ldev/shizzi/CompatibilityState$Staged;

    invoke-direct {p0, p1}, Ldev/shizzi/CompatibilityState$Staged;-><init>(Ljava/util/List;)V

    check-cast p0, Ldev/shizzi/CompatibilityState;

    return-object p0

    .line 116
    :cond_0
    new-instance p0, Ldev/shizzi/CompatibilityState$InstallFailed;

    invoke-virtual {p2}, Ldev/shizzi/StagingOutcome;->getRawOutput()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ldev/shizzi/CompatibilityState$InstallFailed;-><init>(Ljava/util/List;Ljava/lang/String;)V

    check-cast p0, Ldev/shizzi/CompatibilityState;

    return-object p0
.end method

.method private final verdictFor(Ljava/util/List;)Ldev/shizzi/CompatibilityState;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/shizzi/CapabilityResult;",
            ">;)",
            "Ldev/shizzi/CompatibilityState;"
        }
    .end annotation

    .line 43
    new-instance v0, Ldev/shizzi/TetheringModuleInfo;

    iget-object p0, p0, Ldev/shizzi/CompatibilityController;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Ldev/shizzi/TetheringModuleInfo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ldev/shizzi/TetheringModuleInfo;->read()Ldev/shizzi/TetheringModuleInfo$Reading;

    move-result-object p0

    invoke-virtual {p0}, Ldev/shizzi/TetheringModuleInfo$Reading;->getVersionCode()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x128e4650

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    :goto_1
    invoke-static {p1}, Ldev/shizzi/CompatibilityStateKt;->isFixableByModuleInstall(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    .line 49
    new-instance p0, Ldev/shizzi/CompatibilityState$Fixable;

    invoke-direct {p0, p1}, Ldev/shizzi/CompatibilityState$Fixable;-><init>(Ljava/util/List;)V

    check-cast p0, Ldev/shizzi/CompatibilityState;

    return-object p0

    .line 51
    :cond_2
    new-instance p0, Ldev/shizzi/CompatibilityState$Complete;

    invoke-direct {p0, p1}, Ldev/shizzi/CompatibilityState$Complete;-><init>(Ljava/util/List;)V

    check-cast p0, Ldev/shizzi/CompatibilityState;

    return-object p0
.end method


# virtual methods
.method public final check()V
    .locals 8

    .line 26
    iget-object v0, p0, Ldev/shizzi/CompatibilityController;->localState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ldev/shizzi/CompatibilityState$Checking;

    if-eqz v0, :cond_0

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Ldev/shizzi/CompatibilityController;->localState:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ldev/shizzi/CompatibilityState$Checking;->INSTANCE:Ldev/shizzi/CompatibilityState$Checking;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 29
    iget-object v2, p0, Ldev/shizzi/CompatibilityController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ldev/shizzi/CompatibilityController$check$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldev/shizzi/CompatibilityController$check$1;-><init>(Ldev/shizzi/CompatibilityController;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final downloadApex()V
    .locals 12

    .line 56
    iget-object v0, p0, Ldev/shizzi/CompatibilityController;->localState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ldev/shizzi/CompatibilityState$Downloading;

    if-eqz v0, :cond_0

    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Ldev/shizzi/CompatibilityController;->localState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/CompatibilityState;

    invoke-static {v0}, Ldev/shizzi/CompatibilityStateKt;->getReportedResults(Ldev/shizzi/CompatibilityState;)Ljava/util/List;

    move-result-object v0

    .line 59
    iget-object v1, p0, Ldev/shizzi/CompatibilityController;->localState:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Ldev/shizzi/CompatibilityState$Downloading;

    new-instance v3, Ldev/shizzi/DownloadProgress;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v4, v5}, Ldev/shizzi/DownloadProgress;-><init>(JJ)V

    invoke-direct {v2, v0, v3}, Ldev/shizzi/CompatibilityState$Downloading;-><init>(Ljava/util/List;Ldev/shizzi/DownloadProgress;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 61
    iget-object v6, p0, Ldev/shizzi/CompatibilityController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ldev/shizzi/CompatibilityController$downloadApex$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ldev/shizzi/CompatibilityController$downloadApex$1;-><init>(Ldev/shizzi/CompatibilityController;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ldev/shizzi/CompatibilityState;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object p0, p0, Ldev/shizzi/CompatibilityController;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final installApex()V
    .locals 11

    .line 80
    iget-object v0, p0, Ldev/shizzi/CompatibilityController;->localState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldev/shizzi/CompatibilityState$Downloaded;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ldev/shizzi/CompatibilityState$Downloaded;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 81
    :cond_1
    invoke-virtual {v0}, Ldev/shizzi/CompatibilityState$Downloaded;->getResults()Ljava/util/List;

    move-result-object v1

    .line 82
    iget-object v3, p0, Ldev/shizzi/CompatibilityController;->localState:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v4, Ldev/shizzi/CompatibilityState$Installing;

    invoke-direct {v4, v1}, Ldev/shizzi/CompatibilityState$Installing;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 84
    iget-object v5, p0, Ldev/shizzi/CompatibilityController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ldev/shizzi/CompatibilityController$installApex$1;

    invoke-direct {v3, p0, v0, v1, v2}, Ldev/shizzi/CompatibilityController$installApex$1;-><init>(Ldev/shizzi/CompatibilityController;Ldev/shizzi/CompatibilityState$Downloaded;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final rebootDevice()V
    .locals 9

    .line 99
    iget-object v0, p0, Ldev/shizzi/CompatibilityController;->localState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldev/shizzi/CompatibilityState$Staged;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ldev/shizzi/CompatibilityState$Staged;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 101
    :cond_1
    iget-object v3, p0, Ldev/shizzi/CompatibilityController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ldev/shizzi/CompatibilityController$rebootDevice$1;

    invoke-direct {v1, p0, v0, v2}, Ldev/shizzi/CompatibilityController$rebootDevice$1;-><init>(Ldev/shizzi/CompatibilityController;Ldev/shizzi/CompatibilityState$Staged;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final reset()V
    .locals 1

    .line 22
    iget-object p0, p0, Ldev/shizzi/CompatibilityController;->localState:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ldev/shizzi/CompatibilityState$Idle;->INSTANCE:Ldev/shizzi/CompatibilityState$Idle;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
