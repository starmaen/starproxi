.class final Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/AppViewModel$markNotificationRead$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1976:1\n1563#2:1977\n1634#2,3:1978\n1563#2:1981\n1634#2,3:1982\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/AppViewModel$markNotificationRead$1$1\n*L\n568#1:1977\n568#1:1978,3\n569#1:1981\n569#1:1982,3\n*E\n"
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
    c = "com.proxyplatform.app.AppViewModel$markNotificationRead$1$1"
    f = "MainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $known:Lcom/proxyplatform/app/AppNotification;

.field final synthetic $result:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/proxyplatform/app/AppViewModel;


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;Ljava/lang/Object;Lcom/proxyplatform/app/AppNotification;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/proxyplatform/app/AppNotification;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iput-object p2, p0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$result:Ljava/lang/Object;

    iput-object p4, p0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$known:Lcom/proxyplatform/app/AppNotification;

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

    new-instance v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;

    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iget-object v2, p0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$id:Ljava/lang/String;

    iget-object v3, p0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$result:Ljava/lang/Object;

    iget-object v4, p0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$known:Lcom/proxyplatform/app/AppNotification;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;Ljava/lang/Object;Lcom/proxyplatform/app/AppNotification;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 565
    iget v1, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->label:I

    if-nez v1, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 566
    iget-object v1, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {v1}, Lcom/proxyplatform/app/AppViewModel;->access$getPendingNotificationReads$p(Lcom/proxyplatform/app/AppViewModel;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$id:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 567
    iget-object v1, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$result:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "admin_broadcast"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    .line 568
    iget-object v1, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {v1}, Lcom/proxyplatform/app/AppViewModel;->getNotifications()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$id:Ljava/lang/String;

    .line 1977
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 1978
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1979
    move-object v9, v8

    check-cast v9, Lcom/proxyplatform/app/AppNotification;

    .line 568
    invoke-virtual {v9}, Lcom/proxyplatform/app/AppNotification;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v16, 0x37

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/proxyplatform/app/AppNotification;->copy$default(Lcom/proxyplatform/app/AppNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/proxyplatform/app/AppNotification;

    move-result-object v9

    .line 1979
    :cond_0
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1980
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 568
    invoke-static {v1, v6}, Lcom/proxyplatform/app/AppViewModel;->access$setNotifications(Lcom/proxyplatform/app/AppViewModel;Ljava/util/List;)V

    .line 569
    iget-object v1, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {v1}, Lcom/proxyplatform/app/AppViewModel;->getSupportMessages()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$id:Ljava/lang/String;

    .line 1981
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 1982
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1983
    move-object v8, v7

    check-cast v8, Lcom/proxyplatform/app/AppNotification;

    .line 569
    invoke-virtual {v8}, Lcom/proxyplatform/app/AppNotification;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v15, 0x37

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lcom/proxyplatform/app/AppNotification;->copy$default(Lcom/proxyplatform/app/AppNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/proxyplatform/app/AppNotification;

    move-result-object v8

    .line 1983
    :cond_2
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1984
    :cond_3
    check-cast v6, Ljava/util/List;

    .line 569
    invoke-static {v1, v6}, Lcom/proxyplatform/app/AppViewModel;->access$setSupportMessages(Lcom/proxyplatform/app/AppViewModel;Ljava/util/List;)V

    .line 570
    iget-object v1, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$known:Lcom/proxyplatform/app/AppNotification;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/proxyplatform/app/AppNotification;->getType()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {v0}, Lcom/proxyplatform/app/AppViewModel;->getUnreadSupportMessageCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppViewModel;->access$setUnreadSupportMessageCount(Lcom/proxyplatform/app/AppViewModel;I)V

    goto :goto_2

    .line 571
    :cond_5
    iget-object v1, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$known:Lcom/proxyplatform/app/AppNotification;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/proxyplatform/app/AppNotification;->getType()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iget-object v0, v0, Lcom/proxyplatform/app/AppViewModel$markNotificationRead$1$1;->$result:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "\u062a\u0639\u0630\u0631 \u062d\u0641\u0638 \u062d\u0627\u0644\u0629 \u0642\u0631\u0627\u0621\u0629 \u0627\u0644\u0631\u0633\u0627\u0644\u0629."

    const-string v2, "Could not save the message read status."

    invoke-static {v0, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v1, v0}, Lcom/proxyplatform/app/AppViewModel;->access$setSupportMessagesError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V

    .line 572
    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 565
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
