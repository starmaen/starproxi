.class final Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NetworkBroadcastController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/NetworkBroadcastController;->stop-gIAlu-s(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNetworkBroadcastController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkBroadcastController.kt\ncom/proxyplatform/app/NetworkBroadcastController$stop$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,135:1\n1#2:136\n*E\n"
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
    c = "com.proxyplatform.app.NetworkBroadcastController$stop$2"
    f = "NetworkBroadcastController.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x45,
        0x4a,
        0x4a
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-NetworkBroadcastController$stop$2$1",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-NetworkBroadcastController$stop$2$1",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-NetworkBroadcastController$stop$2$1"
    }
    s = {
        "L$1",
        "I$0",
        "L$1",
        "I$0",
        "L$0",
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
            "Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;

    iget-object p0, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->$context:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 65
    iget v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->label:I

    const-string v2, "STOP"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object v0, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/proxyplatform/app/NetworkBroadcastController;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/proxyplatform/app/NetworkBroadcastController;

    iget-object v3, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_2

    :cond_2
    iget v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->I$0:I

    iget-object v5, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/proxyplatform/app/NetworkBroadcastController;

    iget-object v6, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v4, p1

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    sget-object p1, Lcom/proxyplatform/app/NetworkBroadcastController;->INSTANCE:Lcom/proxyplatform/app/NetworkBroadcastController;

    iget-object v6, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->$context:Landroid/content/Context;

    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 67
    const-string v1, "STOP requested; calling TetherService over Binder"

    invoke-static {p1, v6, v1}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$appendLog(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v1, 0x0

    .line 69
    :try_start_4
    invoke-static {p1, v6}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$server(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;)Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    move-result-object v7

    invoke-virtual {v7}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->isReady()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$getTetherClient$p()Ldev/shizzi/TetherClient;

    move-result-object v7

    iput-object v6, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->I$0:I

    iput v5, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->label:I

    invoke-virtual {v7, p0}, Ldev/shizzi/TetherClient;->stop(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v5, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v9, v5

    move-object v5, p1

    move-object p1, v9

    :goto_0
    :try_start_5
    check-cast p1, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v3, v1

    move-object v1, v5

    goto :goto_1

    .line 70
    :cond_5
    :try_start_6
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "state"

    const-string v8, "READY"

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "detail"

    const-string v8, "Stopped"

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "toString(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move v3, v1

    move-object v1, p1

    move-object p1, v5

    .line 73
    :goto_1
    :try_start_7
    invoke-static {}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$getTetherClient$p()Ldev/shizzi/TetherClient;

    move-result-object v5

    invoke-virtual {v5}, Ldev/shizzi/TetherClient;->unbindAndStopDaemon()V

    .line 74
    invoke-static {v1, v6}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$server(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;)Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    move-result-object v5

    iput-object v6, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->I$0:I

    iput v4, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->label:I

    invoke-virtual {v5, p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->stop-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, p1

    move-object p1, v3

    move-object v3, v6

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    invoke-static {v1, v3, v2, v0}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$appendResult(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :catchall_1
    move-exception v4

    move-object v5, p1

    .line 73
    :goto_3
    invoke-static {}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$getTetherClient$p()Ldev/shizzi/TetherClient;

    move-result-object p1

    invoke-virtual {p1}, Ldev/shizzi/TetherClient;->unbindAndStopDaemon()V

    .line 74
    invoke-static {v5, v6}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$server(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;)Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    move-result-object p1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->I$0:I

    iput v3, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->label:I

    invoke-virtual {p1, p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->stop-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    move-object v0, v4

    :goto_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    .line 66
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 78
    :goto_6
    iget-object p0, p0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;->$context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/proxyplatform/app/NetworkBroadcastController;->INSTANCE:Lcom/proxyplatform/app/NetworkBroadcastController;

    invoke-static {v1, p0, v2, v0}, Lcom/proxyplatform/app/NetworkBroadcastController;->access$appendFailure(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
