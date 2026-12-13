.class final Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AppViewModel;->deviceResetPassword(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.proxyplatform.app.AppViewModel$deviceResetPassword$1"
    f = "MainActivity.kt"
    i = {
        0x2
    }
    l = {
        0x275,
        0x277,
        0x276,
        0x277,
        0x277
    }
    m = "invokeSuspend"
    n = {
        "<unused var>"
    }
    s = {
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $newPassword:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/proxyplatform/app/AppViewModel;


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iput-object p2, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->$newPassword:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;

    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->$email:Ljava/lang/String;

    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->$newPassword:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 628
    iget v1, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 629
    :try_start_2
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1}, Lcom/proxyplatform/app/AppViewModel;->getApiClient$app()Lcom/proxyplatform/app/ApiClient;

    move-result-object p1

    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->$email:Ljava/lang/String;

    iget-object v8, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->$newPassword:Ljava/lang/String;

    invoke-virtual {p1, v1, v8}, Lcom/proxyplatform/app/ApiClient;->deviceResetPassword(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1$1;

    iget-object v8, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {v1, v8, v7}, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->label:I

    invoke-static {p1, v1, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    .line 631
    :cond_5
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1$4;

    iget-object v2, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {v1, v2, v7}, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1$4;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_5

    .line 630
    :goto_1
    :try_start_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1$3;

    iget-object v6, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {v5, v6, v7}, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1$3;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->label:I

    invoke-static {v1, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v0, :cond_6

    goto :goto_5

    .line 631
    :cond_6
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1$4;

    iget-object v2, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {v1, v2, v7}, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1$4;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object v7, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_5

    .line 632
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 631
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1$4;

    iget-object v4, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {v3, v4, v7}, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1$4;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/proxyplatform/app/AppViewModel$deviceResetPassword$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_5
    return-object v0

    :cond_8
    move-object p0, p1

    .line 632
    :goto_6
    throw p0
.end method
