.class final Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1976:1\n1#2:1977\n1869#3,2:1978\n295#3,2:1980\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1\n*L\n1316#1:1978,2\n1318#1:1980,2\n*E\n"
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
    c = "com.proxyplatform.app.MainActivityKt$ProxyScreen$3$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x522,
        0x53b,
        0x53e,
        0x541
    }
    m = "invokeSuspend"
    n = {
        "$this$LaunchedEffect",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-MainActivityKt$ProxyScreen$3$1$1",
        "$this$LaunchedEffect",
        "$this$LaunchedEffect",
        "languageRestore",
        "$this$LaunchedEffect",
        "languageRestore",
        "timezoneRestore"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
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

.field final synthetic $mode$delegate:Landroidx/compose/runtime/MutableState;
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

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/ProxyProfileStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/proxyplatform/app/ApiClient;",
            "Lcom/proxyplatform/app/ProxyProfileStore;",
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
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$savedProxies$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    iget-object v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$savedProxies$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;-><init>(Landroid/content/Context;Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/ProxyProfileStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p0, p1

    iput-object p0, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1310
    iget v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$2:Ljava/lang/Object;

    iget-object v2, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_3
    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1311
    sget-object v0, Lcom/proxyplatform/app/ProxyVpnService;->Companion:Lcom/proxyplatform/app/ProxyVpnService$Companion;

    iget-object v9, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v9}, Lcom/proxyplatform/app/ProxyVpnService$Companion;->isRunning(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v9, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v9}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->isRunning(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1312
    sget-object v0, Lcom/proxyplatform/app/ProxyLocationController;->Companion:Lcom/proxyplatform/app/ProxyLocationController$Companion;

    iget-object v9, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v9}, Lcom/proxyplatform/app/ProxyLocationController$Companion;->recoverStaleFusedMockMode(Landroid/content/Context;)V

    .line 1314
    :cond_5
    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iget-object v9, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    :try_start_1
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1$1$1;

    invoke-direct {v11, v0, v9, v8}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1$1$1;-><init>(Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/ProxyProfileStore;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->I$0:I

    iput v7, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->label:I

    invoke-static {v10, v11, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_0
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    move-object v7, v0

    .line 1315
    iget-object v9, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    iget-object v10, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$savedProxies$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v6, v7

    check-cast v6, Ljava/util/List;

    .line 1316
    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/Iterable;

    .line 1978
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/proxyplatform/app/SavedProxy;

    .line 1316
    :try_start_2
    sget-object v18, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v9, v0}, Lcom/proxyplatform/app/ProxyProfileStore;->save(Lcom/proxyplatform/app/SavedProxy;)Lcom/proxyplatform/app/SavedProxy;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v18, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 1317
    :cond_7
    invoke-static {v10, v6}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$29(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 1980
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/proxyplatform/app/SavedProxy;

    .line 1318
    invoke-virtual {v10}, Lcom/proxyplatform/app/SavedProxy;->getSelected()Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_9
    move-object v9, v8

    :goto_4
    check-cast v9, Lcom/proxyplatform/app/SavedProxy;

    if-nez v9, :cond_a

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/proxyplatform/app/SavedProxy;

    :cond_a
    if-eqz v9, :cond_b

    .line 1320
    invoke-virtual {v9}, Lcom/proxyplatform/app/SavedProxy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$32(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1321
    invoke-virtual {v9}, Lcom/proxyplatform/app/SavedProxy;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$7(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1322
    invoke-virtual {v9}, Lcom/proxyplatform/app/SavedProxy;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$10(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1323
    invoke-virtual {v9}, Lcom/proxyplatform/app/SavedProxy;->getPort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$13(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1324
    invoke-virtual {v9}, Lcom/proxyplatform/app/SavedProxy;->getAuthenticationRequired()Z

    move-result v0

    invoke-static {v15, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$16(Landroidx/compose/runtime/MutableState;Z)V

    .line 1325
    invoke-virtual {v9}, Lcom/proxyplatform/app/SavedProxy;->getUsername()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$19(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1326
    invoke-virtual {v9}, Lcom/proxyplatform/app/SavedProxy;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$22(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1329
    :cond_b
    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    iget-object v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 1330
    sget-object v6, Lcom/proxyplatform/app/ProxyFailureMessages;->INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v7, "\u0641\u062a\u062d \u0642\u0627\u0639\u062f\u0629 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a\u0627\u062a \u0627\u0644\u0645\u062d\u0641\u0648\u0638\u0629"

    const-string v9, "open the saved proxies database"

    invoke-static {v7, v9}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lcom/proxyplatform/app/ProxyFailureMessages;->savedProxy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$47(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1331
    sget-object v4, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v5, "\u062a\u0639\u0630\u0631 \u062a\u062d\u0645\u064a\u0644 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0639\u062a\u0645\u0627\u062f \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u0634\u0641\u0631\u0629."

    invoke-virtual {v4, v0, v5}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 1333
    :cond_c
    sget-object v0, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    iget-object v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/proxyplatform/app/ProxyLocalService$Companion;->isRunning(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 1334
    sget-object v0, Lcom/proxyplatform/app/AdvancedSystemProxy;->INSTANCE:Lcom/proxyplatform/app/AdvancedSystemProxy;

    iget-object v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/proxyplatform/app/AdvancedSystemProxy;->hasPendingRestore(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1335
    sget-object v0, Lcom/proxyplatform/app/AdvancedProxyTimezoneController;->INSTANCE:Lcom/proxyplatform/app/AdvancedProxyTimezoneController;

    iget-object v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/proxyplatform/app/AdvancedProxyTimezoneController;->hasPendingRestore(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1336
    sget-object v0, Lcom/proxyplatform/app/AdvancedProxyLanguageController;->INSTANCE:Lcom/proxyplatform/app/AdvancedProxyLanguageController;

    iget-object v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/proxyplatform/app/AdvancedProxyLanguageController;->hasPendingRestore(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1338
    :cond_d
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    const-string v5, "\u0627\u0643\u062a\u0634\u0627\u0641 \u062c\u0644\u0633\u0629 \u0645\u062a\u0642\u062f\u0645\u0629 \u0633\u0627\u0628\u0642\u0629\u061b \u0645\u062d\u0627\u0648\u0644\u0629 \u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0627\u0644\u0644\u063a\u0629 \u0648\u0627\u0644\u0645\u0646\u0637\u0642\u0629 \u0627\u0644\u0632\u0645\u0646\u064a\u0629 \u0648\u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a."

    invoke-virtual {v0, v4, v5}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 1339
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1$languageRestore$1;

    iget-object v5, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    invoke-direct {v4, v5, v8}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1$languageRestore$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->label:I

    invoke-static {v0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_7

    :cond_e
    :goto_5
    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    .line 1342
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1$timezoneRestore$1;

    iget-object v6, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    invoke-direct {v5, v6, v8}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1$timezoneRestore$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    .line 1345
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1$proxyRestore$1;

    iget-object v7, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    invoke-direct {v6, v7, v8}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1$proxyRestore$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->label:I

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    :goto_7
    return-object v3

    :cond_10
    move-object v3, v0

    move-object v0, v4

    :goto_8
    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    .line 1351
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_9

    .line 1356
    :cond_11
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v2, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    const-string v3, "\u0627\u0643\u062a\u0645\u0644\u062a \u0645\u0639\u0627\u0644\u062c\u0629 \u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0627\u0644\u062c\u0644\u0633\u0629 \u0627\u0644\u0633\u0627\u0628\u0642\u0629."

    invoke-virtual {v0, v2, v3}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 1357
    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    const-string v1, "vpn"

    invoke-static {v0, v1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$4(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    goto :goto_a

    .line 1352
    :cond_12
    :goto_9
    sget-object v4, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v5, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$context:Landroid/content/Context;

    const-string v6, "\u062a\u0639\u0630\u0631\u062a \u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0627\u0644\u062c\u0644\u0633\u0629 \u0627\u0644\u0633\u0627\u0628\u0642\u0629 \u062a\u0644\u0642\u0627\u0626\u064a\u064b\u0627\u061b \u064a\u0644\u0632\u0645 \u0627\u062a\u0635\u0627\u0644 ADB."

    invoke-virtual {v4, v5, v6}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 1353
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    .line 1354
    :cond_13
    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$3$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/proxyplatform/app/ProxyFailureMessages;->INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_14
    invoke-virtual {v1, v8}, Lcom/proxyplatform/app/ProxyFailureMessages;->advancedRestore(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$47(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1360
    :cond_15
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
