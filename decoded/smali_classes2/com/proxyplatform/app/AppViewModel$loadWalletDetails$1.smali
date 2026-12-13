.class final Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AppViewModel;->loadWalletDetails(Z)Lkotlinx/coroutines/Job;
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
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/AppViewModel$loadWalletDetails$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1976:1\n1#2:1977\n*E\n"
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
    c = "com.proxyplatform.app.AppViewModel$loadWalletDetails$1"
    f = "MainActivity.kt"
    i = {}
    l = {
        0x32b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $force:Z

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
            "Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iput-boolean p2, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->$force:Z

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

    new-instance p1, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;

    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iget-boolean p0, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->$force:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;-><init>(Lcom/proxyplatform/app/AppViewModel;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 806
    iget v1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 807
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1}, Lcom/proxyplatform/app/AppViewModel;->getWalletDetailsLoading()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1}, Lcom/proxyplatform/app/AppViewModel;->access$getWalletDetailsLoaded$p(Lcom/proxyplatform/app/AppViewModel;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->$force:Z

    if-nez p1, :cond_2

    goto/16 :goto_5

    .line 808
    :cond_2
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v4}, Lcom/proxyplatform/app/AppViewModel;->access$setWalletDetailsLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    .line 809
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v3}, Lcom/proxyplatform/app/AppViewModel;->access$setWalletDetailsError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V

    .line 811
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1;

    iget-object v5, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {v1, v5, v3}, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->label:I

    invoke-static {p1, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    .line 819
    iget-object v5, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-static {v5, v6}, Lcom/proxyplatform/app/AppViewModel;->access$setWalletTransactions(Lcom/proxyplatform/app/AppViewModel;Ljava/util/List;)V

    .line 820
    :cond_4
    iget-object v5, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-static {v5, v6}, Lcom/proxyplatform/app/AppViewModel;->access$setTopUpMethods(Lcom/proxyplatform/app/AppViewModel;Ljava/util/List;)V

    .line 821
    :cond_5
    iget-object v5, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-static {v5, v6}, Lcom/proxyplatform/app/AppViewModel;->access$setTopUpRequests(Lcom/proxyplatform/app/AppViewModel;Ljava/util/List;)V

    .line 822
    :cond_6
    iget-object v5, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v4

    goto :goto_1

    :cond_7
    move v6, v2

    :goto_1
    invoke-static {v5, v6}, Lcom/proxyplatform/app/AppViewModel;->access$setWalletDetailsLoaded$p(Lcom/proxyplatform/app/AppViewModel;Z)V

    .line 823
    iget-object v5, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    const/4 v6, 0x3

    .line 824
    new-array v6, v6, [Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v3

    :goto_2
    aput-object v0, v6, v2

    .line 825
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v3

    :goto_3
    aput-object v0, v6, v4

    .line 826
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_a
    const/4 p1, 0x2

    aput-object v3, v6, p1

    .line 823
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 827
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 823
    invoke-static {v5, p1}, Lcom/proxyplatform/app/AppViewModel;->access$setWalletDetailsError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 829
    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p0, v2}, Lcom/proxyplatform/app/AppViewModel;->access$setWalletDetailsLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    .line 831
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 829
    :goto_4
    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$loadWalletDetails$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p0, v2}, Lcom/proxyplatform/app/AppViewModel;->access$setWalletDetailsLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    throw p1

    .line 807
    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
