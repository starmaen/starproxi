.class final Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SimScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/SimScreenKt;->SimScreen(Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.proxyplatform.app.SimScreenKt$SimScreen$3$1$5$1$2$1$1"
    f = "SimScreen.kt"
    i = {
        0x0
    }
    l = {
        0x192
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $busy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $carrierName:Ljava/lang/String;

.field final synthetic $controller:Lcom/proxyplatform/app/SimOperatorController;

.field final synthetic $country:Ljava/lang/String;

.field final synthetic $message$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $sim:Lcom/proxyplatform/app/SimCardInfo;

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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/SimOperatorController;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/SimCardInfo;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/SimOperatorController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/proxyplatform/app/SimCardInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SimCardInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iput-object p2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$sim:Lcom/proxyplatform/app/SimCardInfo;

    iput-object p4, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$country:Ljava/lang/String;

    iput-object p5, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$carrierName:Ljava/lang/String;

    iput-object p6, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p8, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;

    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iget-object v2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$sim:Lcom/proxyplatform/app/SimCardInfo;

    iget-object v4, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$country:Ljava/lang/String;

    iget-object v5, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$carrierName:Ljava/lang/String;

    iget-object v6, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;-><init>(Lcom/proxyplatform/app/SimOperatorController;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/SimCardInfo;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 400
    iget v2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 401
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v3}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$31(Landroidx/compose/runtime/MutableState;Z)V

    .line 402
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1$result$1;

    iget-object v5, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iget-object v6, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$sim:Lcom/proxyplatform/app/SimCardInfo;

    iget-object v7, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$country:Ljava/lang/String;

    iget-object v8, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$carrierName:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1$result$1;-><init>(Lcom/proxyplatform/app/SimOperatorController;Lcom/proxyplatform/app/SimCardInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->label:I

    invoke-static {p1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    .line 403
    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "\u062c\u0627\u0631\u064d \u0627\u0644\u062a\u0646\u0641\u064a\u0630\u2026"

    const-string v2, "In progress\u2026"

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    invoke-virtual {v1}, Lcom/proxyplatform/app/SimOperatorController;->consumeOperationMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    .line 404
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "\u062a\u0639\u0630\u0631 \u062a\u0646\u0641\u064a\u0630 \u0627\u0644\u0639\u0645\u0644\u064a\u0629."

    const-string v2, "Unable to complete the operation."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 405
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0641\u0634\u0644: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 403
    :cond_6
    :goto_1
    invoke-static {v0, v1}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$34(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 407
    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$31(Landroidx/compose/runtime/MutableState;Z)V

    .line 408
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$3$1$5$1$2$1$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0, v1, p0}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$waitForOperationResult(Lkotlinx/coroutines/CoroutineScope;Lcom/proxyplatform/app/SimOperatorController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 409
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
