.class final Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AppViewModel;->confirmProxyPurchase(Lcom/proxyplatform/app/ProxyPurchaseOptions;Lcom/proxyplatform/app/ProxyPurchasePlan;Lcom/proxyplatform/app/ProxyPurchaseLocation;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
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
    c = "com.proxyplatform.app.AppViewModel$confirmProxyPurchase$1"
    f = "MainActivity.kt"
    i = {}
    l = {
        0x2ce
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $location:Lcom/proxyplatform/app/ProxyPurchaseLocation;

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/proxyplatform/app/PurchasedProxy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $options:Lcom/proxyplatform/app/ProxyPurchaseOptions;

.field final synthetic $password:Ljava/lang/String;

.field final synthetic $plan:Lcom/proxyplatform/app/ProxyPurchasePlan;

.field final synthetic $username:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/proxyplatform/app/AppViewModel;


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/jvm/functions/Function1;Lcom/proxyplatform/app/ProxyPurchaseOptions;Lcom/proxyplatform/app/ProxyPurchasePlan;Lcom/proxyplatform/app/ProxyPurchaseLocation;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/proxyplatform/app/PurchasedProxy;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/proxyplatform/app/ProxyPurchaseOptions;",
            "Lcom/proxyplatform/app/ProxyPurchasePlan;",
            "Lcom/proxyplatform/app/ProxyPurchaseLocation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iput-object p2, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$options:Lcom/proxyplatform/app/ProxyPurchaseOptions;

    iput-object p4, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$plan:Lcom/proxyplatform/app/ProxyPurchasePlan;

    iput-object p5, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$location:Lcom/proxyplatform/app/ProxyPurchaseLocation;

    iput-object p6, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$username:Ljava/lang/String;

    iput-object p7, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$password:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;

    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iget-object v2, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$options:Lcom/proxyplatform/app/ProxyPurchaseOptions;

    iget-object v4, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$plan:Lcom/proxyplatform/app/ProxyPurchasePlan;

    iget-object v5, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$location:Lcom/proxyplatform/app/ProxyPurchaseLocation;

    iget-object v6, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$username:Ljava/lang/String;

    iget-object v7, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$password:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lkotlin/jvm/functions/Function1;Lcom/proxyplatform/app/ProxyPurchaseOptions;Lcom/proxyplatform/app/ProxyPurchasePlan;Lcom/proxyplatform/app/ProxyPurchaseLocation;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 715
    iget v1, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 716
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v4}, Lcom/proxyplatform/app/AppViewModel;->access$setPurchaseLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v2}, Lcom/proxyplatform/app/AppViewModel;->access$setPurchaseError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V

    .line 718
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;

    iget-object v6, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iget-object v7, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$options:Lcom/proxyplatform/app/ProxyPurchaseOptions;

    iget-object v8, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$plan:Lcom/proxyplatform/app/ProxyPurchasePlan;

    iget-object v9, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$location:Lcom/proxyplatform/app/ProxyPurchaseLocation;

    iget-object v10, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$username:Ljava/lang/String;

    iget-object v11, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$password:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lcom/proxyplatform/app/ProxyPurchaseOptions;Lcom/proxyplatform/app/ProxyPurchasePlan;Lcom/proxyplatform/app/ProxyPurchaseLocation;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->label:I

    invoke-static {p1, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 715
    :cond_2
    :goto_0
    check-cast p1, Lcom/proxyplatform/app/PurchasedProxy;

    .line 719
    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {v0, p1}, Lcom/proxyplatform/app/AppViewModel;->access$setPurchasedProxy(Lcom/proxyplatform/app/AppViewModel;Lcom/proxyplatform/app/PurchasedProxy;)V

    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {v0, v2}, Lcom/proxyplatform/app/AppViewModel;->access$setPurchaseOptions(Lcom/proxyplatform/app/AppViewModel;Lcom/proxyplatform/app/ProxyPurchaseOptions;)V

    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 720
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "\u062a\u0639\u0630\u0631 \u0625\u062a\u0645\u0627\u0645 \u0634\u0631\u0627\u0621 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a."

    const-string v1, "Could not complete the proxy purchase."

    invoke-static {p1, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {v0, p1}, Lcom/proxyplatform/app/AppViewModel;->access$setPurchaseError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 721
    :goto_2
    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p0, v3}, Lcom/proxyplatform/app/AppViewModel;->access$setPurchaseLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    .line 722
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 721
    :goto_3
    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p0, v3}, Lcom/proxyplatform/app/AppViewModel;->access$setPurchaseLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    throw p1
.end method
