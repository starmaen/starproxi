.class final Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AppViewModel;->loadSubscriptions(Z)Lkotlinx/coroutines/Job;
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
    c = "com.proxyplatform.app.AppViewModel$loadSubscriptions$1"
    f = "MainActivity.kt"
    i = {}
    l = {
        0x2ea
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $force:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/proxyplatform/app/AppViewModel;


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/AppViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iput-boolean p2, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->$force:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;

    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iget-boolean p0, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->$force:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;-><init>(Lcom/proxyplatform/app/AppViewModel;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 741
    iget v1, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/proxyplatform/app/AppViewModel;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 742
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1}, Lcom/proxyplatform/app/AppViewModel;->getSubscriptionsLoading()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1}, Lcom/proxyplatform/app/AppViewModel;->access$getSubscriptionsLoaded$p(Lcom/proxyplatform/app/AppViewModel;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->$force:Z

    if-nez p1, :cond_2

    goto :goto_4

    .line 743
    :cond_2
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v3}, Lcom/proxyplatform/app/AppViewModel;->access$setSubscriptionsLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    .line 744
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/proxyplatform/app/AppViewModel;->access$setSubscriptionsError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V

    .line 746
    :try_start_1
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1$1;

    iget-object v6, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {v5, v6, v1}, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->label:I

    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/proxyplatform/app/AppViewModel;->access$setSubscriptions(Lcom/proxyplatform/app/AppViewModel;Ljava/util/List;)V

    .line 747
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v3}, Lcom/proxyplatform/app/AppViewModel;->access$setSubscriptionsLoaded$p(Lcom/proxyplatform/app/AppViewModel;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 749
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "\u062a\u0639\u0630\u0631 \u062a\u062d\u0645\u064a\u0644 \u0627\u0644\u0627\u0634\u062a\u0631\u0627\u0643\u0627\u062a. \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629."

    const-string v1, "Could not load subscriptions. Try again."

    invoke-static {p1, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {v0, p1}, Lcom/proxyplatform/app/AppViewModel;->access$setSubscriptionsError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 751
    :goto_2
    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p0, v2}, Lcom/proxyplatform/app/AppViewModel;->access$setSubscriptionsLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    .line 753
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 751
    :goto_3
    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$loadSubscriptions$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p0, v2}, Lcom/proxyplatform/app/AppViewModel;->access$setSubscriptionsLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    throw p1

    .line 742
    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
