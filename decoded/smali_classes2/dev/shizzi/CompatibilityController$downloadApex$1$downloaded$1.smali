.class final Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CompatibilityController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/shizzi/CompatibilityController$downloadApex$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/io/File;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "Ljava/io/File;",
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
    c = "dev.shizzi.CompatibilityController$downloadApex$1$downloaded$1"
    f = "CompatibilityController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/shizzi/CapabilityResult;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Ldev/shizzi/CompatibilityController;


# direct methods
.method constructor <init>(Ldev/shizzi/CompatibilityController;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/CompatibilityController;",
            "Ljava/util/List<",
            "Ldev/shizzi/CapabilityResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;->this$0:Ldev/shizzi/CompatibilityController;

    iput-object p2, p0, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;->$results:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$0(Ldev/shizzi/CompatibilityController;Ljava/util/List;Ldev/shizzi/DownloadProgress;)Lkotlin/Unit;
    .locals 1

    .line 64
    invoke-static {p0}, Ldev/shizzi/CompatibilityController;->access$getLocalState$p(Ldev/shizzi/CompatibilityController;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    new-instance v0, Ldev/shizzi/CompatibilityState$Downloading;

    invoke-direct {v0, p1, p2}, Ldev/shizzi/CompatibilityState$Downloading;-><init>(Ljava/util/List;Ldev/shizzi/DownloadProgress;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;

    iget-object v0, p0, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;->this$0:Ldev/shizzi/CompatibilityController;

    iget-object p0, p0, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;->$results:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;-><init>(Ldev/shizzi/CompatibilityController;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "+",
            "Ljava/io/File;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 62
    iget v0, p0, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    new-instance p1, Ldev/shizzi/ApexDownloader;

    iget-object v0, p0, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;->this$0:Ldev/shizzi/CompatibilityController;

    invoke-static {v0}, Ldev/shizzi/CompatibilityController;->access$getContext$p(Ldev/shizzi/CompatibilityController;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Ldev/shizzi/ApexDownloader;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;->this$0:Ldev/shizzi/CompatibilityController;

    iget-object p0, p0, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1;->$results:Ljava/util/List;

    new-instance v1, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Ldev/shizzi/CompatibilityController$downloadApex$1$downloaded$1$$ExternalSyntheticLambda0;-><init>(Ldev/shizzi/CompatibilityController;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Ldev/shizzi/ApexDownloader;->download-IoAF18A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
