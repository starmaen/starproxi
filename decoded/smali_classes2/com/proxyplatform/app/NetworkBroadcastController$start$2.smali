.class final Lcom/proxyplatform/app/NetworkBroadcastController$start$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NetworkBroadcastController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/NetworkBroadcastController;->start-gIAlu-s(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        ""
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
    c = "com.proxyplatform.app.NetworkBroadcastController$start$2"
    f = "NetworkBroadcastController.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2f,
        0x32
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-NetworkBroadcastController$start$2$1",
        "$this$invokeSuspend_u24lambda_u240",
        "vpnMode",
        "$i$a$-runCatching-NetworkBroadcastController$start$2$1"
    }
    s = {
        "L$1",
        "I$0",
        "L$1",
        "L$2",
        "I$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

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
            "Lcom/proxyplatform/app/NetworkBroadcastController$start$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;

    iget-object p0, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->$context:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "S5 start body running"

    invoke-static {v11}, Lcom/proxyplatform/app/BroadcastTrace;->t(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 40
    iget v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->label:I

    const-string v2, "START"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ldev/shizzi/VpnMode;

    iget-object v0, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/proxyplatform/app/NetworkBroadcastController;

    iget-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->I$0:I

    iget-object v5, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/proxyplatform/app/NetworkBroadcastController;

    iget-object v6, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v6

    move v6, v1

    move-object v1, v10

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    sget-object p1, Lcom/proxyplatform/app/NetworkBroadcastController;->INSTANCE:Lcom/proxyplatform/app/NetworkBroadcastController;

    iget-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->$context:Landroid/content/Context;

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 42
    invoke-virtual {p1, v1}, Lcom/proxyplatform/app/NetworkBroadcastController;->isServerReady(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 43
    sget-object v5, Lcom/proxyplatform/app/WirelessDebuggingManager;->INSTANCE:Lcom/proxyplatform/app/WirelessDebuggingManager;

    invoke-virtual {v5, v1}, Lcom/proxyplatform/app/WirelessDebuggingManager;->checkState(Landroid/content/Context;)Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    move-result-object v5

    sget-object v6, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->READY:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    if-ne v5, v6, :cond_3

    goto :goto_0

    .line 44
    :cond_3
    const-string p1, "\u0627\u062a\u0635\u0627\u0644 Wireless ADB \u063a\u064a\u0631 \u062c\u0627\u0647\u0632. \u0627\u0641\u062a\u062d \u0635\u0641\u062d\u0629 ADB \u0648\u0623\u0639\u062f \u0627\u0644\u0627\u062a\u0635\u0627\u0644."

    const-string v0, "Wireless ADB is not ready. Open the ADB page and reconnect."

    invoke-static {p1, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_4
    :goto_0
    const-string v5, "START requested; reusing embedded server or launching it through Wireless ADB"

    invoke-static {p1, v1, v5}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$appendLog(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    invoke-static {p1, v1}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$server(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;)Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    move-result-object v5

    iput-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->I$0:I

    iput v4, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->label:I

    invoke-virtual {v5, p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->start-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v5

    move-object v5, p1

    move-object p1, v10

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    const-string p1, "Binder READY; binding TetherService through Shizuku UserService"

    invoke-static {v5, v1, p1}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$appendLog(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    sget-object p1, Lcom/proxyplatform/app/ProxyVpnService;->Companion:Lcom/proxyplatform/app/ProxyVpnService$Companion;

    invoke-virtual {p1, v1}, Lcom/proxyplatform/app/ProxyVpnService$Companion;->isRunning(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Ldev/shizzi/VpnMode;->NEVER:Ldev/shizzi/VpnMode;

    goto :goto_2

    :cond_6
    sget-object p1, Ldev/shizzi/VpnMode;->AUTO:Ldev/shizzi/VpnMode;

    .line 50
    :goto_2
    const-string v11, "S6 calling TetherClient.start"

    invoke-static {v11}, Lcom/proxyplatform/app/BroadcastTrace;->t(Ljava/lang/String;)V

    invoke-static {}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$getTetherClient$p()Ldev/shizzi/TetherClient;

    move-result-object v7

    .line 53
    sget-object v8, Ldev/shizzi/UsbTethering;->NEVER:Ldev/shizzi/UsbTethering;

    .line 50
    iput-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->I$0:I

    iput v3, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->label:I

    invoke-virtual {v7, v4, p1, v8, p0}, Ldev/shizzi/TetherClient;->start(ZLdev/shizzi/VpnMode;Ldev/shizzi/UsbTethering;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v0, v5

    .line 40
    :goto_4
    const-string v11, "S7 TetherClient.start returned"

    invoke-static {v11}, Lcom/proxyplatform/app/BroadcastTrace;->t(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 55
    invoke-static {v0, v1, v2, p1}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$appendResult(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    const-string v11, "S8 start threw"

    invoke-static {v11}, Lcom/proxyplatform/app/BroadcastTrace;->t(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 57
    :goto_5
    iget-object p0, p0, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;->$context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 58
    sget-object v1, Lcom/proxyplatform/app/NetworkBroadcastController;->INSTANCE:Lcom/proxyplatform/app/NetworkBroadcastController;

    invoke-static {v1, p0, v2, v0}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$appendFailure(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    invoke-static {}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$getTetherClient$p()Ldev/shizzi/TetherClient;

    move-result-object p0

    invoke-virtual {p0}, Ldev/shizzi/TetherClient;->unbindAndStopDaemon()V

    .line 57
    :cond_8
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
