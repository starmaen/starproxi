.class final Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;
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
    value = "SMAP\nNetworkBroadcastScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkBroadcastScreen.kt\ncom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n1#2:230\n*E\n"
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
    c = "com.proxyplatform.app.NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1"
    f = "NetworkBroadcastScreen.kt"
    i = {
        0x0
    }
    l = {
        0xa6
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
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

.field final synthetic $stopping:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ZLandroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$stopping:Z

    iput-object p2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance v0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;

    iget-boolean v1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$stopping:Z

    iget-object v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;-><init>(ZLandroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 165
    iget v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;

    iget-boolean v4, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$stopping:Z

    iget-object v5, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$context:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v6}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;-><init>(ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->label:I

    invoke-static {p1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    .line 169
    iget-boolean v0, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$stopping:Z

    iget-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_7

    check-cast p1, Ljava/lang/String;

    .line 171
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "state"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string p1, ""

    :cond_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 172
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v4, "ACTIVE"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1, v3}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_2

    :sswitch_1
    const-string v3, "READY"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :sswitch_2
    const-string v3, "ERROR"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :sswitch_3
    const-string v3, "IDLE"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    .line 174
    :cond_5
    invoke-static {v1, v6}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    .line 176
    :cond_6
    :goto_2
    invoke-static {p1, v0}, Lcom/proxyplatform/app/BroadcastUiMessages;->operationResult(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$14(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    goto :goto_3

    .line 178
    :cond_7
    invoke-static {v4, v2}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$showFailure(Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V

    .line 180
    :goto_3
    iget-object p0, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v6}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->access$NetworkBroadcastScreen$lambda$11(Landroidx/compose/runtime/MutableState;Z)V

    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x2237d4 -> :sswitch_3
        0x3f2d9e8 -> :sswitch_2
        0x4a3e183 -> :sswitch_1
        0x72c27306 -> :sswitch_0
    .end sparse-switch
.end method
