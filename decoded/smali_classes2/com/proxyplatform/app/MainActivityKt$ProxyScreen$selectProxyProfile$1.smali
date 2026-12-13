.class final Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/MainActivityKt;->ProxyScreen$selectProxyProfile(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/ProxyProfileStore;Lcom/proxyplatform/app/ApiClient;Landroid/content/Context;Lcom/proxyplatform/app/SavedProxy;)V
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
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1976:1\n1#2:1977\n*E\n"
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
    c = "com.proxyplatform.app.MainActivityKt$ProxyScreen$selectProxyProfile$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x49e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-MainActivityKt$ProxyScreen$selectProxyProfile$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $api:Lcom/proxyplatform/app/ApiClient;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $profile:Lcom/proxyplatform/app/SavedProxy;

.field final synthetic $profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/ProxyProfileStore;Lcom/proxyplatform/app/SavedProxy;Lcom/proxyplatform/app/ApiClient;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/ProxyProfileStore;",
            "Lcom/proxyplatform/app/SavedProxy;",
            "Lcom/proxyplatform/app/ApiClient;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$profile:Lcom/proxyplatform/app/SavedProxy;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$profile:Lcom/proxyplatform/app/SavedProxy;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iget-object v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$context:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;-><init>(Lcom/proxyplatform/app/ProxyProfileStore;Lcom/proxyplatform/app/SavedProxy;Lcom/proxyplatform/app/ApiClient;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1181
    iget v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1182
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$profile:Lcom/proxyplatform/app/SavedProxy;

    iget-object v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$api:Lcom/proxyplatform/app/ApiClient;

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1$1$1;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v2, v4, v7}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1$1$1;-><init>(Lcom/proxyplatform/app/ProxyProfileStore;Lcom/proxyplatform/app/SavedProxy;Lcom/proxyplatform/app/ApiClient;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->I$0:I

    iput v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1183
    :goto_1
    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$selectProxyProfile$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v1, "\u062a\u0639\u0630\u0631\u062a \u0645\u0632\u0627\u0645\u0646\u0629 \u0627\u062e\u062a\u064a\u0627\u0631 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0628\u0627\u0644\u062e\u0627\u062f\u0645\u061b \u0628\u0642\u064a \u0627\u0644\u0627\u062e\u062a\u064a\u0627\u0631 \u0627\u0644\u0645\u062d\u0644\u064a \u0645\u062a\u0627\u062d\u064b\u0627 \u0644\u0644\u0627\u062a\u0635\u0627\u0644."

    invoke-virtual {v0, p0, v1, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1184
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
