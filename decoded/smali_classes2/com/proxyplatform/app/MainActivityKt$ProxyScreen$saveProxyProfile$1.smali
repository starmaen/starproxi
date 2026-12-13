.class final Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/MainActivityKt;->ProxyScreen$saveProxyProfile(Lkotlinx/coroutines/CoroutineScope;Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/ProxyProfileStore;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/SavedProxy;)V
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
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1976:1\n1#2:1977\n*E\n"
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
    c = "com.proxyplatform.app.MainActivityKt$ProxyScreen$saveProxyProfile$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4a6
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-MainActivityKt$ProxyScreen$saveProxyProfile$1$1"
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

.field final synthetic $auth$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $candidate:Lcom/proxyplatform/app/SavedProxy;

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

.field final synthetic $host$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $password$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $port$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

.field final synthetic $protocol$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $savedProxies$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SavedProxy;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $username$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/ProxyProfileStore;Lcom/proxyplatform/app/SavedProxy;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/ApiClient;",
            "Lcom/proxyplatform/app/ProxyProfileStore;",
            "Lcom/proxyplatform/app/SavedProxy;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SavedProxy;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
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
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$candidate:Lcom/proxyplatform/app/SavedProxy;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$savedProxies$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$candidate:Lcom/proxyplatform/app/SavedProxy;

    iget-object v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$savedProxies$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;-><init>(Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/ProxyProfileStore;Lcom/proxyplatform/app/SavedProxy;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p0, p1

    iput-object p0, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1188
    iget v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->L$1:Ljava/lang/Object;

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

    .line 1189
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    iget-object v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$candidate:Lcom/proxyplatform/app/SavedProxy;

    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1190
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1$1$1;

    invoke-direct {v7, p1, v2, v5, v3}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1$1$1;-><init>(Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/ProxyProfileStore;Lcom/proxyplatform/app/SavedProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->I$0:I

    iput v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 1188
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 1189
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

    .line 1194
    :goto_1
    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$savedProxies$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object v11, p1

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/proxyplatform/app/SavedProxy;

    .line 1195
    invoke-static {v1, v12}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$29(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 1196
    invoke-virtual {v11}, Lcom/proxyplatform/app/SavedProxy;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$32(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1197
    invoke-virtual {v11}, Lcom/proxyplatform/app/SavedProxy;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$7(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1198
    invoke-virtual {v11}, Lcom/proxyplatform/app/SavedProxy;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$10(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1199
    invoke-virtual {v11}, Lcom/proxyplatform/app/SavedProxy;->getPort()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$13(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1200
    invoke-virtual {v11}, Lcom/proxyplatform/app/SavedProxy;->getAuthenticationRequired()Z

    move-result v1

    invoke-static {v7, v1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$16(Landroidx/compose/runtime/MutableState;Z)V

    .line 1201
    invoke-virtual {v11}, Lcom/proxyplatform/app/SavedProxy;->getUsername()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$19(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1202
    invoke-virtual {v11}, Lcom/proxyplatform/app/SavedProxy;->getPassword()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$22(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1203
    invoke-static {v10, v3}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$47(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1204
    sget-object v1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v2, "\u062d\u064f\u0641\u0638 \u0625\u0639\u062f\u0627\u062f \u0628\u0631\u0648\u0643\u0633\u064a \u0645\u062d\u0644\u064a\u064b\u0627 \u0641\u064a \u0642\u0627\u0639\u062f\u0629 \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0645\u0634\u0641\u0631\u0629."

    invoke-virtual {v1, v0, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 1205
    :cond_3
    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$saveProxyProfile$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/proxyplatform/app/ProxyFailureMessages;->INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u062d\u0641\u0638 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a"

    const-string v2, "save proxy"

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/proxyplatform/app/ProxyFailureMessages;->savedProxy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$47(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1206
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
