.class final Lcom/proxyplatform/app/AppViewModel$loadProducts$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AppViewModel;->loadProducts()Lkotlinx/coroutines/Job;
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
    c = "com.proxyplatform.app.AppViewModel$loadProducts$1"
    f = "MainActivity.kt"
    i = {}
    l = {
        0x2bc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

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
            "Lcom/proxyplatform/app/AppViewModel$loadProducts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;

    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {p1, p0, p2}, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 695
    iget v1, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/proxyplatform/app/AppViewModel;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 696
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1}, Lcom/proxyplatform/app/AppViewModel;->getProductsLoading()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 697
    :cond_2
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v3}, Lcom/proxyplatform/app/AppViewModel;->access$setProductsLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    .line 698
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/proxyplatform/app/AppViewModel;->access$setProductsError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V

    .line 700
    :try_start_1
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/proxyplatform/app/AppViewModel$loadProducts$1$1;

    iget-object v6, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {v5, v6, v1}, Lcom/proxyplatform/app/AppViewModel$loadProducts$1$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->label:I

    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/proxyplatform/app/AppViewModel;->access$setProducts(Lcom/proxyplatform/app/AppViewModel;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 711
    :goto_1
    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p0, v2}, Lcom/proxyplatform/app/AppViewModel;->access$setProductsLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    goto :goto_6

    .line 702
    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    .line 703
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, ""

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    :try_start_3
    check-cast v1, Ljava/lang/CharSequence;

    const-string v5, "Could not load products"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v1, v5, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 704
    const-string p1, "\u062e\u062f\u0645\u0629 \u0627\u0644\u0633\u0648\u0642 \u063a\u064a\u0631 \u0645\u062a\u0627\u062d\u0629 \u0645\u0624\u0642\u062a\u064b\u0627. \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629 \u0628\u0639\u062f \u0642\u0644\u064a\u0644."

    const-string v1, "The marketplace is temporarily unavailable. Try again shortly."

    invoke-static {p1, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 705
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, Ljava/lang/CharSequence;

    const-string v5, "\u0627\u0633\u062a\u062c\u0627\u0628\u0629 \u0627\u0644\u0633\u0648\u0642"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v1, v5, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_9

    .line 706
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, p1

    :goto_3
    check-cast v4, Ljava/lang/CharSequence;

    const-string p1, "Invalid marketplace response"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v4, p1, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    .line 708
    :cond_8
    const-string p1, "\u062a\u0639\u0630\u0631 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u062e\u062f\u0645\u0629 \u0627\u0644\u0633\u0648\u0642. \u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a \u062b\u0645 \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629."

    const-string v1, "Could not connect to the marketplace. Check your internet connection and try again."

    invoke-static {p1, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 707
    :cond_9
    :goto_4
    const-string p1, "\u0648\u0635\u0644 \u0631\u062f \u063a\u064a\u0631 \u0645\u0643\u062a\u0645\u0644 \u0645\u0646 \u062e\u062f\u0645\u0629 \u0627\u0644\u0633\u0648\u0642. \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629."

    const-string v1, "The marketplace returned an incomplete response. Try again."

    invoke-static {p1, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 702
    :goto_5
    invoke-static {v0, p1}, Lcom/proxyplatform/app/AppViewModel;->access$setProductsError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 713
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 711
    :goto_7
    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$loadProducts$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p0, v2}, Lcom/proxyplatform/app/AppViewModel;->access$setProductsLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    throw p1
.end method
