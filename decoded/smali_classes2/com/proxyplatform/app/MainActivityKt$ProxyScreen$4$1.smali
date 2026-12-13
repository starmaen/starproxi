.class final Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/MainActivityKt;->ProxyScreen(Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;Lcom/proxyplatform/app/ApiClient;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.proxyplatform.app.MainActivityKt$ProxyScreen$4$1"
    f = "MainActivity.kt"
    i = {}
    l = {
        0x69a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field final synthetic $mode$delegate:Landroidx/compose/runtime/MutableState;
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

.field final synthetic $starting$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1688
    iget v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1689
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$37(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$3(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "vpn"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1690
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->label:I

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 1691
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/proxyplatform/app/ProxyVpnService;->Companion:Lcom/proxyplatform/app/ProxyVpnService$Companion;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/proxyplatform/app/ProxyVpnService$Companion;->isRunning(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$35(Landroidx/compose/runtime/MutableState;Z)V

    .line 1692
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$34(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    .line 1693
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/proxyplatform/app/ProxyFailureMessages;->INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;

    .line 1695
    sget-object v2, Lcom/proxyplatform/app/ProxyVpnService;->Companion:Lcom/proxyplatform/app/ProxyVpnService$Companion;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/proxyplatform/app/ProxyVpnService$Companion;->lastError(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "VPN service failed to start"

    .line 1693
    :cond_3
    invoke-virtual {v1, v0, v2}, Lcom/proxyplatform/app/ProxyFailureMessages;->connection(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$47(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1698
    :cond_4
    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$4$1;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$38(Landroidx/compose/runtime/MutableState;Z)V

    .line 1700
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
