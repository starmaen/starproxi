.class final Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimScreen.kt\ncom/proxyplatform/app/SimScreenKt$SimScreen$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,480:1\n1563#2:481\n1634#2,3:482\n1#3:485\n*S KotlinDebug\n*F\n+ 1 SimScreen.kt\ncom/proxyplatform/app/SimScreenKt$SimScreen$1$1\n*L\n151#1:481\n151#1:482,3\n*E\n"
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
    c = "com.proxyplatform.app.SimScreenKt$SimScreen$1$1"
    f = "SimScreen.kt"
    i = {}
    l = {}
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

.field final synthetic $customCarrierName$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $customCountryCode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isCustomCountryCode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $selectedCarrierId$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedCountryCode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedSubId$delegate:Landroidx/compose/runtime/MutableIntState;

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

.field final synthetic $uiPrefs:Landroid/content/SharedPreferences;

.field label:I


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/SimOperatorController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroid/content/SharedPreferences;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/SimOperatorController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SimCardInfo;",
            ">;>;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroid/content/SharedPreferences;",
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
            "Lkotlinx/coroutines/CoroutineScope;",
            "Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iput-object p2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$selectedSubId$delegate:Landroidx/compose/runtime/MutableIntState;

    iput-object p4, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$uiPrefs:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$selectedCountryCode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$customCountryCode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$isCustomCountryCode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$selectedCarrierId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$customCarrierName$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-boolean p12, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$adbReady:Z

    iput-object p13, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance v0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;

    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iget-object v2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$selectedSubId$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v4, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$uiPrefs:Landroid/content/SharedPreferences;

    iget-object v5, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$selectedCountryCode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$customCountryCode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$isCustomCountryCode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$selectedCarrierId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$customCarrierName$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v12, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$adbReady:Z

    iget-object v13, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;-><init>(Lcom/proxyplatform/app/SimOperatorController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroid/content/SharedPreferences;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 149
    iget v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    invoke-virtual {v0}, Lcom/proxyplatform/app/SimOperatorController;->readSimCards()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$4(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 151
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$3(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 481
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 482
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 483
    check-cast v1, Lcom/proxyplatform/app/SimCardInfo;

    .line 151
    invoke-virtual {v1}, Lcom/proxyplatform/app/SimCardInfo;->getSubscriptionId()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 483
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 484
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 151
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$selectedSubId$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {p1}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$6(Landroidx/compose/runtime/MutableIntState;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 152
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$selectedSubId$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$3(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/proxyplatform/app/SimCardInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/proxyplatform/app/SimCardInfo;->getSubscriptionId()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    invoke-static {p1, v0}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$7(Landroidx/compose/runtime/MutableIntState;I)V

    .line 153
    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$uiPrefs:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$selectedSubId$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object v3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$selectedCountryCode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$customCountryCode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$isCustomCountryCode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$selectedCarrierId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$customCarrierName$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v1 .. v7}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$persistUiState(Landroid/content/SharedPreferences;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 155
    :cond_2
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    invoke-virtual {p1}, Lcom/proxyplatform/app/SimOperatorController;->consumeOperationMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$34(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 156
    :cond_3
    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    invoke-virtual {p1}, Lcom/proxyplatform/app/SimOperatorController;->getOperationPending()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    const-string v0, "\u062c\u0627\u0631\u064d \u0627\u0644\u062a\u0646\u0641\u064a\u0630\u2026"

    const-string v1, "In progress\u2026"

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$lambda$34(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 157
    :cond_4
    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$controller:Lcom/proxyplatform/app/SimOperatorController;

    iget-boolean v3, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$adbReady:Z

    iget-object v4, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$simCards$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/SimScreenKt$SimScreen$1$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v1 .. v6}, Lcom/proxyplatform/app/SimScreenKt;->access$SimScreen$refreshSimData(Lkotlinx/coroutines/CoroutineScope;Lcom/proxyplatform/app/SimOperatorController;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 149
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
