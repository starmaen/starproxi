.class final Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Throwable;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0003\n\u0002\u0018\u0002\u0010\u0000\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Triple;",
        "",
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
    c = "com.proxyplatform.app.MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1"
    f = "MainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;

    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->$context:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1483
    iget v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1484
    sget-object p1, Lcom/proxyplatform/app/AdvancedSystemProxy;->INSTANCE:Lcom/proxyplatform/app/AdvancedSystemProxy;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/proxyplatform/app/AdvancedSystemProxy;->hasPendingRestore(Landroid/content/Context;)Z

    move-result p1

    const-string v0, "127.0.0.1:"

    if-eqz p1, :cond_0

    .line 1485
    sget-object p1, Lcom/proxyplatform/app/AdvancedSystemProxy;->INSTANCE:Lcom/proxyplatform/app/AdvancedSystemProxy;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->$context:Landroid/content/Context;

    sget-object v2, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->$context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->localPort(Landroid/content/Context;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/proxyplatform/app/AdvancedSystemProxy;->restore-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 1486
    :cond_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1487
    :goto_0
    sget-object v1, Lcom/proxyplatform/app/RootWebRtcController;->INSTANCE:Lcom/proxyplatform/app/RootWebRtcController;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->$context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/proxyplatform/app/RootWebRtcController;->restore-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    .line 1488
    sget-object v2, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->$context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->localPort(Landroid/content/Context;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1489
    sget-object v2, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->$context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->isRunning(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 1490
    sget-object v5, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->$context:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->isListenerReady(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    .line 1491
    :goto_1
    sget-object v6, Lcom/proxyplatform/app/AdvancedSystemProxy;->INSTANCE:Lcom/proxyplatform/app/AdvancedSystemProxy;

    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;->$context:Landroid/content/Context;

    invoke-virtual {v6, p0, v0}, Lcom/proxyplatform/app/AdvancedSystemProxy;->isApplied(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    .line 1492
    sget-object v0, Lcom/proxyplatform/app/AdvancedSystemProxy;->INSTANCE:Lcom/proxyplatform/app/AdvancedSystemProxy;

    .line 1496
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    .line 1492
    invoke-virtual {v0, v2, v5, p0, v6}, Lcom/proxyplatform/app/AdvancedSystemProxy;->isOperational$app(ZZZZ)Z

    move-result p0

    .line 1498
    new-instance v0, Lkotlin/Triple;

    .line 1499
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1500
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 1501
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    .line 1498
    :cond_4
    invoke-direct {v0, v2, p0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 1483
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
