.class final Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NetworkBroadcastScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->NetworkBroadcastScreen(Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nNetworkBroadcastScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkBroadcastScreen.kt\ncom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n1#2:230\n*E\n"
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
    c = "com.proxyplatform.app.NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1"
    f = "NetworkBroadcastScreen.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x41,
        0x4a
    }
    m = "invokeSuspend"
    n = {
        "$this$LaunchedEffect",
        "checkedOnce",
        "$this$LaunchedEffect",
        "checkedOnce"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adbState$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $busy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $running$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $serverReady$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;",
            ">;",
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
            "Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$adbState$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$serverReady$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance v0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;

    iget-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$adbState$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$serverReady$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 58
    iget v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p1, v5

    const-string v11, "S2 screen tick"

    invoke-static {v11}, Lcom/proxyplatform/app/BroadcastTrace;->t(Ljava/lang/String;)V

    .line 61
    :goto_0
    iget-object v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$adbState$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v7, Lcom/proxyplatform/app/WirelessDebuggingManager;->INSTANCE:Lcom/proxyplatform/app/WirelessDebuggingManager;

    iget-object v8, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v7, v8}, Lcom/proxyplatform/app/WirelessDebuggingManager;->checkState(Landroid/content/Context;)Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;)V

    .line 62
    iget-object v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$serverReady$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v7, Lcom/proxyplatform/app/NetworkBroadcastController;->INSTANCE:Lcom/proxyplatform/app/NetworkBroadcastController;

    iget-object v8, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v7, v8}, Lcom/proxyplatform/app/NetworkBroadcastController;->isServerReady(Landroid/content/Context;)Z

    move-result v7

    invoke-static {v2, v7}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$5(Landroidx/compose/runtime/MutableState;Z)V

    .line 63
    iget-object v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$10(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$7(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$serverReady$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$4(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 65
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1$liveResult$1;

    iget-object v7, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$context:Landroid/content/Context;

    invoke-direct {v2, v7, v4}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1$liveResult$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->I$0:I

    iput v6, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->label:I

    invoke-static {p1, v2, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move v2, v6

    :goto_1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    .line 66
    iget-object v7, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    check-cast p1, Ljava/lang/String;

    .line 67
    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object p1, v4

    :cond_6
    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_7

    .line 68
    const-string v9, "state"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v4

    :goto_3
    if-nez p1, :cond_8

    const-string p1, ""

    .line 69
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "ERROR"

    sparse-switch v9, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v9, "ACTIVE"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v7, v6}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_4

    :sswitch_1
    const-string v9, "READY"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_4

    :sswitch_2
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_4

    :sswitch_3
    const-string v9, "IDLE"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_4

    .line 70
    :cond_a
    invoke-static {v7, v5}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    .line 71
    :goto_4
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {p1, v5}, Lcom/proxyplatform/app/BroadcastUiMessages;->operationResult(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$14(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move v2, p1

    .line 74
    :cond_c
    :goto_5
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->I$0:I

    iput v3, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$1$1;->label:I

    const-wide/16 v7, 0x9c4

    invoke-static {v7, v8, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    :goto_6
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x2237d4 -> :sswitch_3
        0x3f2d9e8 -> :sswitch_2
        0x4a3e183 -> :sswitch_1
        0x72c27306 -> :sswitch_0
    .end sparse-switch
.end method
