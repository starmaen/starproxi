.class final Ldev/shizzi/TetherClient$runProbes$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TetherClient.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/shizzi/TetherClient;->runProbes(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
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
    c = "dev.shizzi.TetherClient$runProbes$2"
    f = "TetherClient.kt"
    i = {}
    l = {
        0xb8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $attemptTethering:Z

.field label:I

.field final synthetic this$0:Ldev/shizzi/TetherClient;


# direct methods
.method constructor <init>(Ldev/shizzi/TetherClient;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/TetherClient;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldev/shizzi/TetherClient$runProbes$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/shizzi/TetherClient$runProbes$2;->this$0:Ldev/shizzi/TetherClient;

    iput-boolean p2, p0, Ldev/shizzi/TetherClient$runProbes$2;->$attemptTethering:Z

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

    new-instance p1, Ldev/shizzi/TetherClient$runProbes$2;

    iget-object v0, p0, Ldev/shizzi/TetherClient$runProbes$2;->this$0:Ldev/shizzi/TetherClient;

    iget-boolean p0, p0, Ldev/shizzi/TetherClient$runProbes$2;->$attemptTethering:Z

    invoke-direct {p1, v0, p0, p2}, Ldev/shizzi/TetherClient$runProbes$2;-><init>(Ldev/shizzi/TetherClient;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldev/shizzi/TetherClient$runProbes$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ldev/shizzi/TetherClient$runProbes$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldev/shizzi/TetherClient$runProbes$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldev/shizzi/TetherClient$runProbes$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 183
    iget v1, p0, Ldev/shizzi/TetherClient$runProbes$2;->label:I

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

    .line 184
    iget-object p1, p0, Ldev/shizzi/TetherClient$runProbes$2;->this$0:Ldev/shizzi/TetherClient;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Ldev/shizzi/TetherClient$runProbes$2;->label:I

    invoke-static {p1, v1}, Ldev/shizzi/TetherClient;->access$service(Ldev/shizzi/TetherClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 183
    :cond_2
    :goto_0
    check-cast p1, Ldev/shizzi/ITetherService;

    .line 185
    iget-object v0, p0, Ldev/shizzi/TetherClient$runProbes$2;->this$0:Ldev/shizzi/TetherClient;

    invoke-static {v0, p1}, Ldev/shizzi/TetherClient;->access$verifyContract(Ldev/shizzi/TetherClient;Ldev/shizzi/ITetherService;)V

    .line 186
    iget-boolean p0, p0, Ldev/shizzi/TetherClient$runProbes$2;->$attemptTethering:Z

    const/16 v0, 0x2710

    invoke-interface {p1, p0, v0}, Ldev/shizzi/ITetherService;->runProbes(ZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
