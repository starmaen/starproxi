.class final Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/MainActivityKt;->ProxyScreen$launchAdvancedTunnel(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V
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
    c = "com.proxyplatform.app.MainActivityKt$ProxyScreen$launchAdvancedTunnel$3"
    f = "MainActivity.kt"
    i = {
        0x1
    }
    l = {
        0x598,
        0x5cb
    }
    m = "invokeSuspend"
    n = {
        "setupResult"
    }
    s = {
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $error$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $highProtection$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $running$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $starting$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$highProtection$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$error$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$highProtection$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$error$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1431
    iget v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1432
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;

    iget-object v6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$highProtection$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v6, v7, v4}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$setupResult$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->label:I

    invoke-static {p1, v1, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    .line 1475
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1476
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    const-string v1, "\u0627\u0643\u062a\u0645\u0644 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0648\u0636\u0639 \u0627\u0644\u0645\u062a\u0642\u062f\u0645 \u0628\u0646\u062c\u0627\u062d."

    invoke-virtual {p1, v0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    const-wide v10, 0x2710L

    invoke-static {v0, v10}, Lcom/proxyplatform/app/ArenaToast;->showCheckDelayed(Landroid/content/Context;J)V


    .line 1477
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$running$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v5}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$35(Landroidx/compose/runtime/MutableState;Z)V

    .line 1478
    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v3}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$38(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_5

    .line 1480
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    .line 1481
    sget-object v7, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v8, "\u0641\u0634\u0644 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0648\u0636\u0639 \u0627\u0644\u0645\u062a\u0642\u062f\u0645"

    invoke-virtual {v7, v6, v8, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[diag] advanced failed: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/proxyplatform/app/ArenaToast;->show(Landroid/content/Context;Ljava/lang/String;)V


    .line 1483
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;

    iget-object v7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    invoke-direct {v6, v7, v4}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3$recovery$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->label:I

    invoke-static {v1, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    .line 1431
    :goto_2
    check-cast p1, Lkotlin/Triple;

    .line 1504
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    if-eqz v2, :cond_7

    iget-object v9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[diag] non-critical failed: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/proxyplatform/app/ArenaToast;->show(Landroid/content/Context;Ljava/lang/String;)V


    .line 1506
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    const-string v1, "\u062a\u0623\u0643\u062f\u062a \u0627\u0644\u062e\u062f\u0645\u0629 \u0648\u0627\u0644\u0645\u0646\u0641\u0630 \u0648\u0625\u0639\u062f\u0627\u062f \u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0646\u0638\u0627\u0645 \u0628\u0639\u062f \u0641\u0634\u0644 \u062e\u0637\u0648\u0629 \u063a\u064a\u0631 \u0623\u0633\u0627\u0633\u064a\u0629\u061b \u0627\u0639\u062a\u064f\u0628\u0631 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0646\u0634\u0637\u064b\u0627 \u062f\u0648\u0646 \u0639\u0631\u0636 \u062e\u0637\u0623 \u0627\u062a\u0635\u0627\u0644 \u0643\u0627\u0630\u0628."

    invoke-virtual {p1, v0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 1507
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$running$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v5}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$35(Landroidx/compose/runtime/MutableState;Z)V

    .line 1508
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v3}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$38(Landroidx/compose/runtime/MutableState;Z)V

    .line 1509
    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$error$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v4}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$47(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    if-nez v1, :cond_8

    .line 1511
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    const-string v1, "\u0627\u0643\u062a\u0645\u0644\u062a \u0645\u0639\u0627\u0644\u062c\u0629 \u0627\u0644\u0627\u0633\u062a\u0639\u0627\u062f\u0629\u061b \u0625\u064a\u0642\u0627\u0641 \u0627\u0644\u062e\u062f\u0645\u0629 \u0627\u0644\u0645\u062d\u0644\u064a\u0629."

    invoke-virtual {p1, v0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 1512
    sget-object p1, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->stop(Landroid/content/Context;)V

    .line 1513
    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$running$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v3}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$35(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_5

    .line 1517
    :cond_8
    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$running$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    invoke-virtual {v2, v6}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->isRunning(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v1, v2}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$35(Landroidx/compose/runtime/MutableState;Z)V

    .line 1518
    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$38(Landroidx/compose/runtime/MutableState;Z)V

    .line 1519
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    .line 1520
    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$error$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lcom/proxyplatform/app/ProxyFailureMessages;->INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;

    if-eqz v0, :cond_a

    .line 1522
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v0

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 1520
    :cond_b
    :goto_4
    invoke-virtual {v2, v5, v4}, Lcom/proxyplatform/app/ProxyFailureMessages;->connection(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$47(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1524
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$context:Landroid/content/Context;

    const-string v1, "\u0641\u0634\u0644\u062a \u0627\u0644\u0627\u0633\u062a\u0639\u0627\u062f\u0629\u061b \u0623\u064f\u0628\u0642\u064a\u062a \u0627\u0644\u062e\u062f\u0645\u0629 \u0627\u0644\u0645\u062d\u0644\u064a\u0629 \u0644\u062a\u0641\u0627\u062f\u064a \u0642\u0637\u0639 \u0627\u0644\u0645\u0631\u0648\u0631."

    invoke-virtual {p1, v0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 1525
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$running$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$34(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 1526
    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$launchAdvancedTunnel$3;->$error$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$46(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n\u062a\u0646\u0628\u064a\u0647: \u062a\u0639\u0630\u0651\u0631 \u062a\u0623\u0643\u064a\u062f \u0625\u0639\u062f\u0627\u062f \u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0646\u0638\u0627\u0645 \u0623\u0648 \u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0627\u0644\u062d\u0645\u0627\u064a\u0629\u060c \u0644\u0630\u0644\u0643 \u0623\u0628\u0642\u064a\u0646\u0627 \u0627\u0644\u062e\u062f\u0645\u0629 \u0627\u0644\u0645\u062d\u0644\u064a\u0629 \u0646\u0634\u0637\u0629 \u0644\u062a\u062c\u0646\u0651\u0628 \u0642\u0637\u0639 \u0627\u0644\u0645\u0631\u0648\u0631. \u0623\u0639\u062f \u0627\u062a\u0635\u0627\u0644 ADB \u0648\u062d\u0627\u0648\u0644 \u0627\u0644\u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0645\u062c\u062f\u062f\u064b\u0627."

    const-string v1, "\nWarning: the system proxy setting or protection restoration could not be verified, so the local service remains active to avoid interrupting traffic. Reconnect ADB and try restoring again."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$47(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1530
    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
