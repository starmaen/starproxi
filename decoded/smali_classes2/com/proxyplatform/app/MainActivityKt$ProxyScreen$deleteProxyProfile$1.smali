.class final Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/MainActivityKt;->ProxyScreen$deleteProxyProfile(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/ProxyProfileStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/proxyplatform/app/SavedProxy;)V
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
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1976:1\n295#2,2:1977\n1#3:1979\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1\n*L\n1220#1:1977,2\n*E\n"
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
    c = "com.proxyplatform.app.MainActivityKt$ProxyScreen$deleteProxyProfile$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4bd
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-MainActivityKt$ProxyScreen$deleteProxyProfile$1$1"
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

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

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

.field final synthetic $profile:Lcom/proxyplatform/app/SavedProxy;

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

.field final synthetic $running$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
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

.field final synthetic $starting$delegate:Landroidx/compose/runtime/MutableState;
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
.method constructor <init>(Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/SavedProxy;Lcom/proxyplatform/app/ProxyProfileStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/ApiClient;",
            "Lcom/proxyplatform/app/SavedProxy;",
            "Lcom/proxyplatform/app/ProxyProfileStore;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SavedProxy;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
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
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$profile:Lcom/proxyplatform/app/SavedProxy;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$savedProxies$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$stopping$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p15, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    move-object/from16 p2, p18

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 19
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

    move-object/from16 v0, p0

    new-instance v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;

    move-object v2, v1

    iget-object v1, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$api:Lcom/proxyplatform/app/ApiClient;

    move-object v3, v2

    iget-object v2, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$profile:Lcom/proxyplatform/app/SavedProxy;

    move-object v4, v3

    iget-object v3, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    move-object v5, v4

    iget-object v4, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$savedProxies$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, v5

    iget-object v5, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, v6

    iget-object v6, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    move-object v8, v7

    iget-object v7, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    move-object v9, v8

    iget-object v8, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    move-object v10, v9

    iget-object v9, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$stopping$delegate:Landroidx/compose/runtime/MutableState;

    move-object v11, v10

    iget-object v10, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    move-object v12, v11

    iget-object v11, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    move-object v13, v12

    iget-object v12, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    move-object v14, v13

    iget-object v13, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    move-object v15, v14

    iget-object v14, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$context:Landroid/content/Context;

    move-object/from16 v18, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    move-object/from16 v18, p2

    invoke-direct/range {v0 .. v18}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;-><init>(Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/SavedProxy;Lcom/proxyplatform/app/ProxyProfileStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->L$0:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lkotlin/coroutines/Continuation;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1211
    iget v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1212
    iget-object v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iget-object v7, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$profile:Lcom/proxyplatform/app/SavedProxy;

    iget-object v8, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    :try_start_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1213
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;

    invoke-direct {v10, v3, v7, v8, v6}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;-><init>(Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/SavedProxy;Lcom/proxyplatform/app/ProxyProfileStore;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->I$0:I

    iput v5, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->label:I

    invoke-static {v9, v10, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    .line 1211
    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 1212
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1218
    :goto_1
    iget-object v2, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$savedProxies$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$stopping$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    move-object/from16 p1, v0

    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$api:Lcom/proxyplatform/app/ApiClient;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$context:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    .line 1219
    invoke-static {v2, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$29(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 1220
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 1977
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/proxyplatform/app/SavedProxy;

    .line 1220
    invoke-virtual/range {v17 .. v17}, Lcom/proxyplatform/app/SavedProxy;->getSelected()Z

    move-result v17

    if-eqz v17, :cond_3

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    :goto_2
    check-cast v16, Lcom/proxyplatform/app/SavedProxy;

    if-nez v16, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/proxyplatform/app/SavedProxy;

    :cond_5
    move-object/from16 v22, v16

    if-eqz v22, :cond_6

    .line 1221
    invoke-virtual/range {v22 .. v22}, Lcom/proxyplatform/app/SavedProxy;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v12, v0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$32(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    if-eqz v22, :cond_7

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    .line 1222
    invoke-static/range {v7 .. v22}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$selectProxyProfile(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/ProxyProfileStore;Lcom/proxyplatform/app/ApiClient;Landroid/content/Context;Lcom/proxyplatform/app/SavedProxy;)V

    goto :goto_4

    :cond_7
    move-object v0, v3

    move-object v3, v4

    move-object v2, v5

    const/4 v4, 0x0

    .line 1224
    invoke-static {v12, v4}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$32(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1225
    const-string v4, ""

    invoke-static {v14, v4}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$10(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static {v15, v4}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$13(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$19(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$22(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$16(Landroidx/compose/runtime/MutableState;Z)V

    .line 1227
    :cond_8
    :goto_4
    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v2, Lcom/proxyplatform/app/ProxyFailureMessages;->INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u062d\u0630\u0641 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0641\u0648\u0638"

    const-string v4, "delete saved proxy"

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/proxyplatform/app/ProxyFailureMessages;->savedProxy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$47(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 1228
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
