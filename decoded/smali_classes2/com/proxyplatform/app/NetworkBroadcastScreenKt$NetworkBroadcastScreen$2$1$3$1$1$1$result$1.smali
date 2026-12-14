.class final Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NetworkBroadcastScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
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
    c = "com.proxyplatform.app.NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1"
    f = "NetworkBroadcastScreen.kt"
    i = {}
    l = {
        0xa7,
        0xa7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $stopping:Z

.field label:I


# direct methods
.method constructor <init>(ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->$stopping:Z

    iput-object p2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;

    iget-boolean v0, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->$stopping:Z

    iget-object p0, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;-><init>(ZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 166
    iget v1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p1, "S3 start/stop button pressed"

    invoke-static {p1}, Lcom/proxyplatform/app/BroadcastTrace;->t(Ljava/lang/String;)V

    .line 167
    iget-boolean p1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->$stopping:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/proxyplatform/app/NetworkBroadcastController;->INSTANCE:Lcom/proxyplatform/app/NetworkBroadcastController;

    iget-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->$context:Landroid/content/Context;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/proxyplatform/app/NetworkBroadcastController;->stop-gIAlu-s(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/proxyplatform/app/NetworkBroadcastController;->INSTANCE:Lcom/proxyplatform/app/NetworkBroadcastController;

    iget-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->$context:Landroid/content/Context;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$NetworkBroadcastScreen$2$1$3$1$1$1$result$1;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/proxyplatform/app/NetworkBroadcastController;->start-gIAlu-s(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
