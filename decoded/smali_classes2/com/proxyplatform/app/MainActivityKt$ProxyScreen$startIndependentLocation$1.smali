.class final Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/MainActivityKt;->ProxyScreen$startIndependentLocation(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/ProxyLocationController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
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
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1976:1\n314#2,11:1977\n1#3:1988\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1\n*L\n1290#1:1977,11\n*E\n"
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
    c = "com.proxyplatform.app.MainActivityKt$ProxyScreen$startIndependentLocation$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x509,
        0x7b9
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-MainActivityKt$ProxyScreen$startIndependentLocation$1$1",
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "$completion$iv",
        "$i$a$-runCatching-MainActivityKt$ProxyScreen$startIndependentLocation$1$1",
        "localPort",
        "$i$f$suspendCancellableCoroutine"
    }
    s = {
        "L$0",
        "L$7",
        "I$0",
        "L$0",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x1
.end annotation


# instance fields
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

.field final synthetic $featureLoading$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $featureStatus$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/proxyplatform/app/LocalMessage;",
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

.field final synthetic $latitude$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $locationController:Lcom/proxyplatform/app/ProxyLocationController;

.field final synthetic $locationMode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $longitude$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mockLocationAuthorized$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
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

.field final synthetic $protocol$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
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

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/ProxyLocationController;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/ProxyLocationController;",
            "Landroid/content/Context;",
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
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/proxyplatform/app/LocalMessage;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$locationController:Lcom/proxyplatform/app/ProxyLocationController;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$locationMode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$latitude$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$longitude$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$mockLocationAuthorized$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$featureStatus$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p15, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$featureLoading$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    new-instance v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;

    move-object v2, v1

    iget-object v1, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$locationController:Lcom/proxyplatform/app/ProxyLocationController;

    move-object v3, v2

    iget-object v2, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$context:Landroid/content/Context;

    move-object v4, v3

    iget-object v3, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, v4

    iget-object v4, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, v5

    iget-object v5, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, v6

    iget-object v6, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    move-object v8, v7

    iget-object v7, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    move-object v9, v8

    iget-object v8, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    move-object v10, v9

    iget-object v9, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    move-object v11, v10

    iget-object v10, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$locationMode$delegate:Landroidx/compose/runtime/MutableState;

    move-object v12, v11

    iget-object v11, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$latitude$delegate:Landroidx/compose/runtime/MutableState;

    move-object v13, v12

    iget-object v12, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$longitude$delegate:Landroidx/compose/runtime/MutableState;

    move-object v14, v13

    iget-object v13, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$mockLocationAuthorized$delegate:Landroidx/compose/runtime/MutableState;

    move-object v15, v14

    iget-object v14, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$featureStatus$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$featureLoading$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p2

    invoke-direct/range {v0 .. v16}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;-><init>(Lcom/proxyplatform/app/ProxyLocationController;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$0:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lkotlin/coroutines/Continuation;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1286
    iget v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->label:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;

    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$4:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/proxyplatform/app/ProxyLocationController;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->I$0:I

    iget-object v7, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$6:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v9, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$5:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$4:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v11, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$3:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v12, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v13, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/proxyplatform/app/ProxyLocationController;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v25, v0

    move v4, v3

    move-object v0, v8

    move-object v5, v9

    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1287
    iget-object v13, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$locationController:Lcom/proxyplatform/app/ProxyLocationController;

    iget-object v15, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$context:Landroid/content/Context;

    iget-object v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$locationMode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$latitude$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$longitude$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$mockLocationAuthorized$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$featureStatus$delegate:Landroidx/compose/runtime/MutableState;

    :try_start_2
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1288
    invoke-virtual {v13}, Lcom/proxyplatform/app/ProxyLocationController;->checkMockLocationAccess-d1pmJ48()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1289
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v16, v14

    new-instance v14, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1$1$localPort$1;

    const/16 v23, 0x0

    move-object/from16 v18, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v14 .. v23}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1$1$localPort$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$5:Ljava/lang/Object;

    iput-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$7:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->I$0:I

    const/4 v8, 0x1

    iput v8, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->label:I

    invoke-static {v3, v14, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_2

    :cond_3
    move-object v11, v4

    move-object v10, v6

    move-object v12, v7

    move-object/from16 v7, v25

    const/4 v4, 0x0

    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 1977
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$5:Ljava/lang/Object;

    iput-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$6:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$7:Ljava/lang/Object;

    iput-object v1, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->L$8:Ljava/lang/Object;

    iput v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->I$0:I

    iput v3, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->I$1:I

    const/4 v8, 0x0

    iput v8, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->I$2:I

    const/4 v4, 0x2

    iput v4, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->label:I

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 1978
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v8, 0x1

    invoke-direct {v6, v4, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1984
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1985
    move-object v4, v6

    check-cast v4, Lkotlinx/coroutines/CancellableContinuation;

    .line 1291
    new-instance v7, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1$1$result$1$callback$1;

    invoke-direct {v7, v4}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1$1$result$1$callback$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1292
    invoke-static {v12}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$64(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "auto"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v13, v3, v7}, Lcom/proxyplatform/app/ProxyLocationController;->startAutoThroughLocalProxy(ILkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 1293
    :cond_4
    invoke-static {v11}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$67(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    invoke-static {v10}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$70(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v16

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, Lcom/proxyplatform/app/ProxyLocationController;->startManual(DDLkotlin/jvm/functions/Function1;)V

    .line 1986
    :goto_1
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    .line 1977
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_5

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v3, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v2, v5

    .line 1290
    :goto_3
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    .line 1295
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v24, 0x1

    .line 1296
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$74(Landroidx/compose/runtime/MutableState;Ljava/lang/Boolean;)V

    .line 1297
    new-instance v2, Lcom/proxyplatform/app/LocalMessage;

    const-string v3, "\u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a \u064a\u0639\u0645\u0644 \u0643\u062e\u062f\u0645\u0629 \u0645\u0633\u062a\u0642\u0644\u0629 \u0639\u0646 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a."

    const-string v4, "Mock location is running independently of the proxy."

    invoke-direct {v2, v3, v4}, Lcom/proxyplatform/app/LocalMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$83(Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/LocalMessage;)V

    .line 1298
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1287
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1298
    :goto_4
    iget-object v2, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$featureStatus$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, Lcom/proxyplatform/app/LocalMessage;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, "\u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u0644\u0635\u0644\u0627\u062d\u064a\u0627\u062a."

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u062a\u0639\u0630\u0631 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "Check permissions."

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Could not start mock location: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/proxyplatform/app/LocalMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$83(Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/LocalMessage;)V

    .line 1299
    :cond_9
    iget-object v0, v1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$startIndependentLocation$1;->$featureLoading$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$lambda$80(Landroidx/compose/runtime/MutableState;Z)V

    .line 1300
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
