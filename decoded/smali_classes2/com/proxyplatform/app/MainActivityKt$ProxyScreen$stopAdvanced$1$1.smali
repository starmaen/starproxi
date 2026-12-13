.class final Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.proxyplatform.app.MainActivityKt$ProxyScreen$stopAdvanced$1$1"
    f = "MainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $api:Lcom/proxyplatform/app/ApiClient;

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

.field final synthetic $firewallPending$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $restoreResult:Ljava/lang/Object;

.field final synthetic $running$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $stopping$delegate:Landroidx/compose/runtime/MutableState;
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
.method constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lcom/proxyplatform/app/ApiClient;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Lcom/proxyplatform/app/ApiClient;",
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
            "Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$restoreResult:Ljava/lang/Object;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$firewallPending$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$stopping$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$restoreResult:Ljava/lang/Object;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iget-object v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$firewallPending$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$stopping$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;-><init>(Landroid/content/Context;Ljava/lang/Object;Lcom/proxyplatform/app/ApiClient;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1555
    iget v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1556
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$firewallPending$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/proxyplatform/app/RootWebRtcController;->INSTANCE:Lcom/proxyplatform/app/RootWebRtcController;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/proxyplatform/app/RootWebRtcController;->hasPendingRestore(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$59(Landroidx/compose/runtime/MutableState;Z)V

    .line 1557
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$stopping$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$44(Landroidx/compose/runtime/MutableState;Z)V

    .line 1558
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$restoreResult:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1559
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$context:Landroid/content/Context;

    const-string v2, "\u0627\u0633\u062a\u064f\u0639\u064a\u062f \u0628\u0631\u0648\u0643\u0633\u064a Android\u061b \u062c\u0627\u0631\u064d \u0625\u064a\u0642\u0627\u0641 \u062e\u062f\u0645\u0629 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a."

    invoke-virtual {p1, v1, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 1560
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$api:Lcom/proxyplatform/app/ApiClient;

    invoke-virtual {p1}, Lcom/proxyplatform/app/ApiClient;->resetNetworkConnections()V

    .line 1561
    sget-object p1, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->stop(Landroid/content/Context;)V

    .line 1562
    # starproxi: advanced mode owns a VPN tun too; stop it with the local proxy.
    sget-object p1, Lcom/proxyplatform/app/ProxyVpnService;->Companion:Lcom/proxyplatform/app/ProxyVpnService$Companion;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/proxyplatform/app/ProxyVpnService$Companion;->stop(Landroid/content/Context;)V

    .line 1562
    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$35(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    .line 1564
    :cond_0
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$context:Landroid/content/Context;

    const-string v1, "\u062a\u0639\u0630\u0631 \u0625\u064a\u0642\u0627\u0641 \u0622\u0645\u0646: \u0641\u0634\u0644\u062a \u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a."

    invoke-virtual {p1, v0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 1565
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/proxyplatform/app/ProxyFailureMessages;->INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;

    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$stopAdvanced$1$1;->$restoreResult:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/proxyplatform/app/ProxyFailureMessages;->advancedRestore(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$47(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1567
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1555
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
