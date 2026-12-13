.class final Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SimScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/SimScreenKt;->SimScreen$refreshSimData(Lkotlinx/coroutines/CoroutineScope;Lcom/proxyplatform/app/SimOperatorController;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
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
    value = "SMAP\nSimScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimScreen.kt\ncom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,480:1\n1#2:481\n*E\n"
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
    c = "com.proxyplatform.app.SimScreenKt$SimScreen$refreshSimData$1"
    f = "SimScreen.kt"
    i = {}
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adbReady:Z

.field final synthetic $busy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $controller:Lcom/proxyplatform/app/SimOperatorController;

.field final synthetic $message$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $simCards$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SimCardInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/SimOperatorController;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/SimOperatorController;",
            "Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SimCardInfo;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iput-boolean p2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$adbReady:Z

    iput-object p3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance v0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;

    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iget-boolean v2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$adbReady:Z

    iget-object v3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;-><init>(Lcom/proxyplatform/app/SimOperatorController;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 111
    iget v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->label:I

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

    .line 112
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v2}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$31(Landroidx/compose/runtime/MutableState;Z)V

    .line 113
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    invoke-virtual {v1}, Lcom/proxyplatform/app/SimOperatorController;->readSimCards()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$4(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 114
    iget-boolean p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$adbReady:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    invoke-virtual {p1}, Lcom/proxyplatform/app/SimOperatorController;->getHasSimCache()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    invoke-virtual {p1}, Lcom/proxyplatform/app/SimOperatorController;->getOperationPending()Z

    move-result p1

    if-nez p1, :cond_2

    .line 115
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->label:I

    invoke-static {p1, v1, v3, v4}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$queueSimRefresh(Lcom/proxyplatform/app/SimOperatorController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 117
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    invoke-virtual {p1}, Lcom/proxyplatform/app/SimOperatorController;->consumeOperationMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$34(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 118
    :cond_3
    iget-object p0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$refreshSimData$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$31(Landroidx/compose/runtime/MutableState;Z)V

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
