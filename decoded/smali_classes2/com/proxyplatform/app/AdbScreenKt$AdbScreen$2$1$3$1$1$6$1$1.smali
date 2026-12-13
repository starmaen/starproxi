.class final Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AdbScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AdbScreenKt;->AdbScreen(Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.proxyplatform.app.AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1"
    f = "AdbScreen.kt"
    i = {
        0x1
    }
    l = {
        0xec,
        0xed
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $busy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $code:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $message$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pairingCode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vm:Lcom/proxyplatform/app/AppViewModel;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    iput-object p2, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$pairingCode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$code:Ljava/lang/String;

    iput-object p5, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance v0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;

    iget-object v1, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    iget-object v2, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$pairingCode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$code:Ljava/lang/String;

    iget-object v5, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 234
    iget v1, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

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

    .line 235
    iget-object p1, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$pairingCode$delegate:Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    invoke-static {p1, v1}, Lcom/proxyplatform/app/AdbScreenKt;->access$AdbScreen$lambda$3(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 236
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1$result$1;

    iget-object v5, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$code:Ljava/lang/String;

    invoke-direct {v1, v5, v6, v2}, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1$result$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->label:I

    invoke-static {p1, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    .line 237
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1$latest$1;

    iget-object v5, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$context:Landroid/content/Context;

    invoke-direct {v4, v5, v2}, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1$latest$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    .line 234
    :goto_2
    check-cast p1, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    .line 238
    iget-object v1, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {v1, p1}, Lcom/proxyplatform/app/AppViewModel;->updateWirelessState(Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;)V

    .line 239
    iget-object v1, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    check-cast v0, Lkotlin/Unit;

    .line 240
    sget-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->READY:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    if-ne p1, v0, :cond_5

    const-string p1, "\u0646\u062c\u062d \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646"

    const-string v0, "Pairing successful"

    goto :goto_3

    :cond_5
    const-string p1, "\u0641\u0634\u0644: \u0644\u0645 \u064a\u0643\u062a\u0645\u0644 \u0627\u062a\u0635\u0627\u0644 ADB \u0628\u0639\u062f."

    const-string v0, "Failed: The ADB connection has not been established yet."

    :goto_3
    invoke-static {p1, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 241
    :cond_6
    sget-object p1, Lcom/proxyplatform/app/ProxyFailureMessages;->INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/proxyplatform/app/ProxyFailureMessages;->pairing(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 239
    :goto_4
    invoke-static {v1, p1}, Lcom/proxyplatform/app/AdbScreenKt;->access$AdbScreen$lambda$9(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 243
    iget-object p0, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$3$1$1$6$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AdbScreenKt;->access$AdbScreen$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
