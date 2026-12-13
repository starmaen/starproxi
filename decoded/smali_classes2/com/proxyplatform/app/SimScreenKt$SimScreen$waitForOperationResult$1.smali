.class final Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SimScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/SimScreenKt;->SimScreen$waitForOperationResult(Lkotlinx/coroutines/CoroutineScope;Lcom/proxyplatform/app/SimOperatorController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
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
    c = "com.proxyplatform.app.SimScreenKt$SimScreen$waitForOperationResult$1"
    f = "SimScreen.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x82
    }
    m = "invokeSuspend"
    n = {
        "it",
        "$i$a$-repeat-SimScreenKt$SimScreen$waitForOperationResult$1$2"
    }
    s = {
        "I$2",
        "I$3"
    }
    v = 0x1
.end annotation


# instance fields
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

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/SimOperatorController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/SimOperatorController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SimCardInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iput-object p2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;

    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;-><init>(Lcom/proxyplatform/app/SimOperatorController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 123
    iget v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->I$1:I

    iget v4, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->I$0:I

    iget-object v5, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/proxyplatform/app/SimOperatorController;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    invoke-virtual {p1}, Lcom/proxyplatform/app/SimOperatorController;->consumeOperationMessage()Ljava/lang/String;

    move-result-object p1

    .line 129
    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    if-eqz p1, :cond_2

    .line 124
    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    .line 125
    invoke-static {v0, p1}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$34(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 126
    invoke-virtual {v1}, Lcom/proxyplatform/app/SimOperatorController;->readSimCards()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$4(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    const/16 v5, 0x3c

    move v6, v5

    move-object v5, v4

    move v4, v6

    move-object v6, p1

    move-object v7, v1

    move v1, v2

    :goto_0
    if-ge v1, v4, :cond_5

    .line 130
    iput-object v7, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->I$0:I

    iput v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->I$1:I

    iput v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->I$2:I

    iput v2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->I$3:I

    iput v3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$waitForOperationResult$1;->label:I

    const-wide/16 v8, 0x1f4

    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 131
    :cond_3
    :goto_1
    invoke-virtual {v7}, Lcom/proxyplatform/app/SimOperatorController;->consumeOperationMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 132
    invoke-static {v6, p1}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$34(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 133
    invoke-virtual {v7}, Lcom/proxyplatform/app/SimOperatorController;->readSimCards()Ljava/util/List;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$4(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    add-int/2addr v1, v3

    goto :goto_0

    .line 137
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
