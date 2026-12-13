.class final Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AppViewModel;->loadPlansAndWallet(Z)Lkotlinx/coroutines/Job;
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
    c = "com.proxyplatform.app.AppViewModel$loadPlansAndWallet$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2fe
    }
    m = "invokeSuspend"
    n = {
        "shouldLoadPlans",
        "shouldLoadWallet",
        "shouldLoadAccess"
    }
    s = {
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $force:Z

.field I$0:I

.field I$1:I

.field I$2:I

.field label:I

.field final synthetic this$0:Lcom/proxyplatform/app/AppViewModel;


# direct methods
.method constructor <init>(ZLcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->$force:Z

    iput-object p2, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;

    iget-boolean v0, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->$force:Z

    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;-><init>(ZLcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 755
    iget v1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 756
    iget-boolean p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->$force:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1}, Lcom/proxyplatform/app/AppViewModel;->access$getPlansLoaded$p(Lcom/proxyplatform/app/AppViewModel;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1}, Lcom/proxyplatform/app/AppViewModel;->access$getWalletLoaded$p(Lcom/proxyplatform/app/AppViewModel;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1}, Lcom/proxyplatform/app/AppViewModel;->getAccessLoaded()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 757
    :cond_2
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1}, Lcom/proxyplatform/app/AppViewModel;->access$getPlansLoaded$p(Lcom/proxyplatform/app/AppViewModel;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->$force:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v4, v1

    goto :goto_1

    :cond_4
    :goto_0
    move v4, v2

    .line 758
    :goto_1
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1}, Lcom/proxyplatform/app/AppViewModel;->access$getWalletLoaded$p(Lcom/proxyplatform/app/AppViewModel;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->$force:Z

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v5, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v2

    .line 759
    :goto_3
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1}, Lcom/proxyplatform/app/AppViewModel;->getAccessLoaded()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->$force:Z

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move v6, v1

    goto :goto_5

    :cond_8
    :goto_4
    move v6, v2

    .line 760
    :goto_5
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v4}, Lcom/proxyplatform/app/AppViewModel;->access$setPlansLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    .line 761
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v5}, Lcom/proxyplatform/app/AppViewModel;->access$setWalletLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    .line 762
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v6}, Lcom/proxyplatform/app/AppViewModel;->access$setAccessLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    const/4 p1, 0x0

    if-eqz v4, :cond_9

    .line 763
    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {v1, p1}, Lcom/proxyplatform/app/AppViewModel;->access$setPlansError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V

    :cond_9
    if-eqz v5, :cond_a

    .line 764
    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {v1, p1}, Lcom/proxyplatform/app/AppViewModel;->access$setWalletError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V

    :cond_a
    if-eqz v6, :cond_b

    .line 765
    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {v1, p1}, Lcom/proxyplatform/app/AppViewModel;->access$setAccessError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V

    .line 766
    :cond_b
    new-instance v3, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1$1;

    iget-object v7, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1$1;-><init>(ZZZLcom/proxyplatform/app/AppViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->I$0:I

    iput v5, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->I$1:I

    iput v6, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->I$2:I

    iput v2, p0, Lcom/proxyplatform/app/AppViewModel$loadPlansAndWallet$1;->label:I

    invoke-static {v3, p1}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    return-object v0

    .line 792
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
