.class final Ldev/shizzi/CompatibilityController$installApex$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CompatibilityController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/shizzi/CompatibilityController;->installApex()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCompatibilityController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompatibilityController.kt\ndev/shizzi/CompatibilityController$installApex$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,119:1\n1#2:120\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "dev.shizzi.CompatibilityController$installApex$1"
    f = "CompatibilityController.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-CompatibilityController$installApex$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $downloaded:Ldev/shizzi/CompatibilityState$Downloaded;

.field final synthetic $results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/shizzi/CapabilityResult;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Ldev/shizzi/CompatibilityController;


# direct methods
.method constructor <init>(Ldev/shizzi/CompatibilityController;Ldev/shizzi/CompatibilityState$Downloaded;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/CompatibilityController;",
            "Ldev/shizzi/CompatibilityState$Downloaded;",
            "Ljava/util/List<",
            "Ldev/shizzi/CapabilityResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldev/shizzi/CompatibilityController$installApex$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/shizzi/CompatibilityController$installApex$1;->this$0:Ldev/shizzi/CompatibilityController;

    iput-object p2, p0, Ldev/shizzi/CompatibilityController$installApex$1;->$downloaded:Ldev/shizzi/CompatibilityState$Downloaded;

    iput-object p3, p0, Ldev/shizzi/CompatibilityController$installApex$1;->$results:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Ldev/shizzi/CompatibilityController$installApex$1;

    iget-object v1, p0, Ldev/shizzi/CompatibilityController$installApex$1;->this$0:Ldev/shizzi/CompatibilityController;

    iget-object v2, p0, Ldev/shizzi/CompatibilityController$installApex$1;->$downloaded:Ldev/shizzi/CompatibilityState$Downloaded;

    iget-object p0, p0, Ldev/shizzi/CompatibilityController$installApex$1;->$results:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0, p2}, Ldev/shizzi/CompatibilityController$installApex$1;-><init>(Ldev/shizzi/CompatibilityController;Ldev/shizzi/CompatibilityState$Downloaded;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldev/shizzi/CompatibilityController$installApex$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldev/shizzi/CompatibilityController$installApex$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ldev/shizzi/CompatibilityController$installApex$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldev/shizzi/CompatibilityController$installApex$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldev/shizzi/CompatibilityController$installApex$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldev/shizzi/CompatibilityController$installApex$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 84
    iget v2, p0, Ldev/shizzi/CompatibilityController$installApex$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Ldev/shizzi/CompatibilityController$installApex$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Ldev/shizzi/CompatibilityController$installApex$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    iget-object p1, p0, Ldev/shizzi/CompatibilityController$installApex$1;->this$0:Ldev/shizzi/CompatibilityController;

    invoke-static {p1}, Ldev/shizzi/CompatibilityController;->access$getLocalState$p(Ldev/shizzi/CompatibilityController;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object v2, p0, Ldev/shizzi/CompatibilityController$installApex$1;->this$0:Ldev/shizzi/CompatibilityController;

    iget-object v4, p0, Ldev/shizzi/CompatibilityController$installApex$1;->$downloaded:Ldev/shizzi/CompatibilityState$Downloaded;

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Ldev/shizzi/CompatibilityController;->access$getClient$p(Ldev/shizzi/CompatibilityController;)Ldev/shizzi/TetherClient;

    move-result-object v2

    invoke-virtual {v4}, Ldev/shizzi/CompatibilityState$Downloaded;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Ldev/shizzi/CompatibilityController$installApex$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/CompatibilityController$installApex$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Ldev/shizzi/CompatibilityController$installApex$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ldev/shizzi/CompatibilityController$installApex$1;->I$0:I

    iput v3, p0, Ldev/shizzi/CompatibilityController$installApex$1;->label:I

    invoke-virtual {v2, v4, p0}, Ldev/shizzi/TetherClient;->installTetheringApex(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_0
    :try_start_2
    check-cast p1, Ldev/shizzi/StagingOutcome;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 86
    :goto_2
    iget-object v1, p0, Ldev/shizzi/CompatibilityController$installApex$1;->this$0:Ldev/shizzi/CompatibilityController;

    iget-object p0, p0, Ldev/shizzi/CompatibilityController$installApex$1;->$results:Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    check-cast p1, Ldev/shizzi/StagingOutcome;

    .line 87
    invoke-static {v1, p0, p1}, Ldev/shizzi/CompatibilityController;->access$stagingVerdict(Ldev/shizzi/CompatibilityController;Ljava/util/List;Ldev/shizzi/StagingOutcome;)Ldev/shizzi/CompatibilityState;

    move-result-object p0

    goto :goto_3

    .line 89
    :cond_3
    new-instance p1, Ldev/shizzi/CompatibilityState$InstallFailed;

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-direct {p1, p0, v1}, Ldev/shizzi/CompatibilityState$InstallFailed;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object p0, p1

    check-cast p0, Ldev/shizzi/CompatibilityState;

    .line 85
    :goto_3
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
