.class final Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;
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
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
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
    c = "com.proxyplatform.app.MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x5a0
    }
    m = "invokeSuspend"
    n = {
        "ready",
        "attempt"
    }
    s = {
        "I$0",
        "I$1"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $highProtection$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$highProtection$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance p1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$highProtection$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, p0, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1432
    iget v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->I$2:I

    iget v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->I$1:I

    iget v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1433
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    const-string v3, "\u0627\u0646\u062a\u0638\u0627\u0631 \u0627\u0644\u062e\u062f\u0645\u0629 \u0648\u0627\u0644\u0645\u0646\u0641\u0630 \u0627\u0644\u0645\u062d\u0644\u064a\u060c \u0645\u0639 \u0645\u0647\u0644\u0629 \u0625\u0636\u0627\u0641\u064a\u0629 \u0644\u0635\u0644\u0627\u062d\u064a\u0629 \u0627\u0644\u0631\u0648\u062a \u0639\u0646\u062f \u062a\u0641\u0639\u064a\u0644 \u0627\u0644\u062d\u0645\u0627\u064a\u0629."

    invoke-virtual {p1, v1, v3}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 1435
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$highProtection$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$49(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xf0

    goto :goto_0

    :cond_2
    const/16 p1, 0x28

    :goto_0
    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    move v1, p1

    :goto_1
    if-ge v3, v1, :cond_5

    .line 1436
    sget-object p1, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-virtual {p1, v5}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->isRunning(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-virtual {p1, v5}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->isListenerReady(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    .line 1440
    :cond_3
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->I$0:I

    iput v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->I$1:I

    iput v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->I$2:I

    iput v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->label:I

    const-wide/16 v5, 0xfa

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    add-int/2addr v3, v2

    goto :goto_1

    :cond_5
    move v2, v4

    :goto_3
    if-eqz v2, :cond_b

    .line 1442
    sget-object p1, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->isRunning(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->isListenerReady(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_5

    .line 1450
    :cond_6
    sget-object p1, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->localPort(Landroid/content/Context;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "127.0.0.1:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1451
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    const-string v2, "\u0623\u0635\u0628\u062d \u0627\u0644\u0645\u0646\u0641\u0630 \u0627\u0644\u0645\u062d\u0644\u064a \u062c\u0627\u0647\u0632\u064b\u0627\u061b \u0628\u062f\u0621 \u0636\u0628\u0637 \u0628\u0631\u0648\u0643\u0633\u064a \u0646\u0638\u0627\u0645 Android."

    invoke-virtual {v0, v1, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 1452
    sget-object v0, Lcom/proxyplatform/app/AdvancedSystemProxy;->INSTANCE:Lcom/proxyplatform/app/AdvancedSystemProxy;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/proxyplatform/app/AdvancedSystemProxy;->apply-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1453
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    .line 1456
    :cond_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1458
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1459
    sget-object v1, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->isRunning(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->isListenerReady(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 1461
    :cond_8
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    const-string v2, "\u062a\u0648\u0642\u0641\u062a \u0627\u0644\u062e\u062f\u0645\u0629 \u0623\u0648 \u0627\u0644\u0645\u0646\u0641\u0630 \u0623\u062b\u0646\u0627\u0621 \u062a\u0637\u0628\u064a\u0642 \u0625\u0639\u062f\u0627\u062f \u0627\u0644\u0646\u0638\u0627\u0645."

    invoke-virtual {v0, v1, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 1462
    sget-object v0, Lcom/proxyplatform/app/AdvancedSystemProxy;->INSTANCE:Lcom/proxyplatform/app/AdvancedSystemProxy;

    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/proxyplatform/app/AdvancedSystemProxy;->restore-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 1463
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    .line 1464
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1465
    new-instance p1, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_9

    .line 1466
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_9
    const-string p0, "\u062a\u0648\u0642\u0641\u062a \u062e\u062f\u0645\u0629 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0623\u062b\u0646\u0627\u0621 \u0625\u0639\u062f\u0627\u062f \u0627\u0644\u0646\u0638\u0627\u0645."

    const-string v0, "The proxy service stopped while configuring the system."

    invoke-static {p0, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1465
    :cond_a
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    .line 1464
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    .line 1443
    :cond_b
    :goto_5
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    const-string v1, "\u0644\u0645 \u062a\u0635\u0628\u062d \u062e\u062f\u0645\u0629 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0648\u0627\u0644\u0645\u0646\u0641\u0630 \u0627\u0644\u0645\u062d\u0644\u064a \u062c\u0627\u0647\u0632\u064a\u0646 \u062e\u0644\u0627\u0644 \u0627\u0644\u0645\u0647\u0644\u0629."

    invoke-virtual {p1, v0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 1444
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1445
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1446
    sget-object v0, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->lastError(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, "\u0644\u0645 \u062a\u0628\u062f\u0623 \u062e\u062f\u0645\u0629 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a."

    const-string v0, "The local proxy service did not start."

    invoke-static {p0, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1445
    :cond_c
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    .line 1444
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1470
    :cond_d
    :goto_6
    # starproxi: route all device traffic through the local proxy using the VPN tun.
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_vpn_start_skip

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-static {v1}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_vpn_start_skip

    sget-object v1, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->localPort(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/proxyplatform/app/ProxyVpnService;->Companion:Lcom/proxyplatform/app/ProxyVpnService$Companion;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    const-string v3, "socks"

    const-string v4, "127.0.0.1"

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    :try_start_vpn
    invoke-virtual/range {v1 .. v10}, Lcom/proxyplatform/app/ProxyVpnService$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_vpn
    .catch Ljava/lang/Exception; {:try_start_vpn .. :try_end_vpn} :catch_vpn

    goto :cond_vpn_start_skip

    :catch_vpn
    move-exception v6

    sget-object v1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;->$context:Landroid/content/Context;

    const-string v3, "\u062a\u0639\u0630\u0631 \u062a\u0634\u063a\u064a\u0644 \u0646\u0641\u0642 VPN \u0644\u0644\u0648\u0636\u0639 \u0627\u0644\u0645\u062a\u0642\u062f\u0645. \u062a\u0623\u0643\u062f \u0645\u0646 \u0639\u062f\u0645 \u0627\u0633\u062a\u062e\u062f\u0627\u0645 \u062a\u0637\u0628\u064a\u0642 VPN \u0622\u062e\u0631."

    invoke-virtual {v1, v2, v3}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    :cond_vpn_start_skip
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
