.class final Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Triple<",
        "+",
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/proxyplatform/app/WalletTransaction;",
        ">;>;+",
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/proxyplatform/app/TopUpMethod;",
        ">;>;+",
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/proxyplatform/app/TopUpRequest;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a8\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00030\u0002\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00030\u00020\u0001*\u00020\u0007H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Triple;",
        "Lkotlin/Result;",
        "",
        "Lcom/proxyplatform/app/WalletTransaction;",
        "Lcom/proxyplatform/app/TopUpMethod;",
        "Lcom/proxyplatform/app/TopUpRequest;",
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
    c = "com.proxyplatform.app.AppViewModel$loadWalletDetails$1$1$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x330,
        0x330,
        0x330
    }
    m = "invokeSuspend"
    n = {
        "$this$supervisorScope",
        "transactionsCall",
        "methodsCall",
        "requestsCall",
        "$this$supervisorScope",
        "transactionsCall",
        "methodsCall",
        "requestsCall",
        "$this$supervisorScope",
        "transactionsCall",
        "methodsCall",
        "requestsCall"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/proxyplatform/app/AppViewModel;


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;

    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {v0, p0, p2}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Triple<",
            "+",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/WalletTransaction;",
            ">;>;+",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/TopUpMethod;",
            ">;>;+",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/TopUpRequest;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 812
    iget v2, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$5:Ljava/lang/Object;

    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$4:Ljava/lang/Object;

    iget-object v2, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$4:Ljava/lang/Object;

    iget-object v3, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v4, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v5, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v3, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v4, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 813
    new-instance p1, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1$transactionsCall$1;

    iget-object v2, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    const/4 v10, 0x0

    invoke-direct {p1, v2, v10}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1$transactionsCall$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 814
    new-instance v2, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1$methodsCall$1;

    iget-object v3, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {v2, v3, v10}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1$methodsCall$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v11

    .line 815
    new-instance v2, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1$requestsCall$1;

    iget-object v3, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {v2, v3, v10}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1$requestsCall$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    .line 816
    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$3:Ljava/lang/Object;

    iput v9, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->label:I

    invoke-interface {p1, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    move-object p1, v3

    move-object v4, v11

    :goto_0
    move-object v3, v2

    .line 812
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 816
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$4:Ljava/lang/Object;

    iput v8, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->label:I

    invoke-interface {v4, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    .line 812
    :goto_1
    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 816
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->L$5:Ljava/lang/Object;

    iput v7, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1$1;->label:I

    invoke-interface {v3, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    move-object v1, v2

    move-object p1, p0

    :goto_3
    new-instance p0, Lkotlin/Triple;

    invoke-direct {p0, v1, v0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
