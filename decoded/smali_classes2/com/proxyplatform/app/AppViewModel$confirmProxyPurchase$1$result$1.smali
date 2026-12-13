.class final Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/proxyplatform/app/PurchasedProxy;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/proxyplatform/app/PurchasedProxy;",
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
    c = "com.proxyplatform.app.AppViewModel$confirmProxyPurchase$1$result$1"
    f = "MainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $location:Lcom/proxyplatform/app/ProxyPurchaseLocation;

.field final synthetic $options:Lcom/proxyplatform/app/ProxyPurchaseOptions;

.field final synthetic $password:Ljava/lang/String;

.field final synthetic $plan:Lcom/proxyplatform/app/ProxyPurchasePlan;

.field final synthetic $username:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/proxyplatform/app/AppViewModel;


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/AppViewModel;Lcom/proxyplatform/app/ProxyPurchaseOptions;Lcom/proxyplatform/app/ProxyPurchasePlan;Lcom/proxyplatform/app/ProxyPurchaseLocation;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Lcom/proxyplatform/app/ProxyPurchaseOptions;",
            "Lcom/proxyplatform/app/ProxyPurchasePlan;",
            "Lcom/proxyplatform/app/ProxyPurchaseLocation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iput-object p2, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$options:Lcom/proxyplatform/app/ProxyPurchaseOptions;

    iput-object p3, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$plan:Lcom/proxyplatform/app/ProxyPurchasePlan;

    iput-object p4, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$location:Lcom/proxyplatform/app/ProxyPurchaseLocation;

    iput-object p5, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$username:Ljava/lang/String;

    iput-object p6, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$password:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;

    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iget-object v2, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$options:Lcom/proxyplatform/app/ProxyPurchaseOptions;

    iget-object v3, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$plan:Lcom/proxyplatform/app/ProxyPurchasePlan;

    iget-object v4, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$location:Lcom/proxyplatform/app/ProxyPurchaseLocation;

    iget-object v5, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$username:Ljava/lang/String;

    iget-object v6, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$password:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Lcom/proxyplatform/app/ProxyPurchaseOptions;Lcom/proxyplatform/app/ProxyPurchasePlan;Lcom/proxyplatform/app/ProxyPurchaseLocation;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/proxyplatform/app/PurchasedProxy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 718
    iget v0, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1}, Lcom/proxyplatform/app/AppViewModel;->getApiClient$app()Lcom/proxyplatform/app/ApiClient;

    move-result-object v0

    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$options:Lcom/proxyplatform/app/ProxyPurchaseOptions;

    iget-object v2, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$plan:Lcom/proxyplatform/app/ProxyPurchasePlan;

    iget-object v3, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$location:Lcom/proxyplatform/app/ProxyPurchaseLocation;

    iget-object v4, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$username:Ljava/lang/String;

    iget-object v5, p0, Lcom/proxyplatform/app/AppViewModel$confirmProxyPurchase$1$result$1;->$password:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/proxyplatform/app/ApiClient;->purchaseProxy(Lcom/proxyplatform/app/ProxyPurchaseOptions;Lcom/proxyplatform/app/ProxyPurchasePlan;Lcom/proxyplatform/app/ProxyPurchaseLocation;Ljava/lang/String;Ljava/lang/String;)Lcom/proxyplatform/app/PurchasedProxy;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
