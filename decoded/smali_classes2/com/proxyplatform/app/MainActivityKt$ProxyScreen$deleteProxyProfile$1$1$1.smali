.class final Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/proxyplatform/app/SavedProxy;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/proxyplatform/app/SavedProxy;",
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
    c = "com.proxyplatform.app.MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1"
    f = "MainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $api:Lcom/proxyplatform/app/ApiClient;

.field final synthetic $profile:Lcom/proxyplatform/app/SavedProxy;

.field final synthetic $profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

.field label:I


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/SavedProxy;Lcom/proxyplatform/app/ProxyProfileStore;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/ApiClient;",
            "Lcom/proxyplatform/app/SavedProxy;",
            "Lcom/proxyplatform/app/ProxyProfileStore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->$profile:Lcom/proxyplatform/app/SavedProxy;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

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

    new-instance p1, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->$profile:Lcom/proxyplatform/app/SavedProxy;

    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;-><init>(Lcom/proxyplatform/app/ApiClient;Lcom/proxyplatform/app/SavedProxy;Lcom/proxyplatform/app/ProxyProfileStore;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SavedProxy;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1213
    iget v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1214
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->$api:Lcom/proxyplatform/app/ApiClient;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->$profile:Lcom/proxyplatform/app/SavedProxy;

    invoke-virtual {v0}, Lcom/proxyplatform/app/SavedProxy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/proxyplatform/app/ApiClient;->deleteSavedProxy(Ljava/lang/String;)V

    .line 1215
    iget-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->$profile:Lcom/proxyplatform/app/SavedProxy;

    invoke-virtual {v0}, Lcom/proxyplatform/app/SavedProxy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/proxyplatform/app/ProxyProfileStore;->delete(Ljava/lang/String;)V

    .line 1216
    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$deleteProxyProfile$1$1$1;->$profileStore:Lcom/proxyplatform/app/ProxyProfileStore;

    invoke-virtual {p0}, Lcom/proxyplatform/app/ProxyProfileStore;->loadAll()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1213
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
