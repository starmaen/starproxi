.class final Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1976:1\n1669#2,8:1977\n1#3:1985\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1\n*L\n553#1:1977,8\n*E\n"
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
    c = "com.proxyplatform.app.AppViewModel$loadSupportMessages$1$1"
    f = "MainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $offset:I

.field final synthetic $result:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/proxyplatform/app/AppViewModel;


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/Object;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Ljava/lang/Object;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iput-object p2, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->$result:Ljava/lang/Object;

    iput p3, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->$offset:I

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

    new-instance p1, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;

    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iget-object v1, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->$result:Ljava/lang/Object;

    iget p0, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->$offset:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;-><init>(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/Object;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 550
    iget v0, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 551
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/proxyplatform/app/AppViewModel;->access$setSupportMessagesLoading(Lcom/proxyplatform/app/AppViewModel;Z)V

    .line 552
    iget-object p1, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->$result:Ljava/lang/Object;

    iget-object v0, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    iget v1, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->$offset:I

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/proxyplatform/app/SupportMessagesPage;

    if-nez v1, :cond_0

    .line 553
    invoke-virtual {v2}, Lcom/proxyplatform/app/SupportMessagesPage;->getMessages()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/proxyplatform/app/AppViewModel;->getSupportMessages()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2}, Lcom/proxyplatform/app/SupportMessagesPage;->getMessages()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1977
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1978
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1979
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1980
    move-object v6, v5

    check-cast v6, Lcom/proxyplatform/app/AppNotification;

    .line 553
    invoke-virtual {v6}, Lcom/proxyplatform/app/AppNotification;->getId()Ljava/lang/String;

    move-result-object v6

    .line 1981
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1982
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1984
    :cond_2
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 553
    :goto_1
    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppViewModel;->access$setSupportMessages(Lcom/proxyplatform/app/AppViewModel;Ljava/util/List;)V

    .line 554
    invoke-virtual {v2}, Lcom/proxyplatform/app/SupportMessagesPage;->getUnreadCount()I

    move-result v1

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppViewModel;->access$setUnreadSupportMessageCount(Lcom/proxyplatform/app/AppViewModel;I)V

    .line 555
    invoke-virtual {v2}, Lcom/proxyplatform/app/SupportMessagesPage;->getHasMore()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppViewModel;->access$setSupportMessagesHasMore(Lcom/proxyplatform/app/AppViewModel;Z)V

    .line 556
    :cond_3
    iget-object p0, p0, Lcom/proxyplatform/app/AppViewModel$loadSupportMessages$1$1;->this$0:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "\u062a\u0639\u0630\u0631 \u062a\u062d\u0645\u064a\u0644 \u0631\u0633\u0627\u0626\u0644 \u0627\u0644\u062f\u0639\u0645."

    const-string v0, "Could not load support messages."

    invoke-static {p1, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppViewModel;->access$setSupportMessagesError(Lcom/proxyplatform/app/AppViewModel;Ljava/lang/String;)V

    .line 557
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 550
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
