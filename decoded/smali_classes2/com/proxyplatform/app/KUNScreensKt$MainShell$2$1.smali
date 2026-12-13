.class final Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "KUNScreens.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/KUNScreensKt;->MainShell(Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.proxyplatform.app.KUNScreensKt$MainShell$2$1"
    f = "KUNScreens.kt"
    i = {}
    l = {
        0x101,
        0x102
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $vm:Lcom/proxyplatform/app/AppViewModel;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/AppViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    iput-object p2, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;

    iget-object v0, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    iget-object p0, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 252
    iget v1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 253
    iget-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    const/4 v1, 0x0

    invoke-static {p1, v1, v4, v3}, Lcom/proxyplatform/app/AppViewModel;->loadPlansAndWallet$default(Lcom/proxyplatform/app/AppViewModel;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 254
    iget-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1}, Lcom/proxyplatform/app/AppViewModel;->loadNotifications()Lkotlinx/coroutines/Job;

    .line 255
    iget-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1, v4}, Lcom/proxyplatform/app/AppViewModel;->loadSupportMessages(Z)V

    .line 257
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1$1;

    iget-object v6, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->$context:Landroid/content/Context;

    invoke-direct {v5, v6, v3}, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->label:I

    invoke-static {p1, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    invoke-virtual {v1, p1}, Lcom/proxyplatform/app/AppViewModel;->updateWirelessState(Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;)V

    .line 258
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v3, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$2$1;->label:I

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0
.end method
