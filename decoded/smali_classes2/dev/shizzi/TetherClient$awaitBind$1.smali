.class final Ldev/shizzi/TetherClient$awaitBind$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TetherClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/shizzi/TetherClient;->awaitBind(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "dev.shizzi.TetherClient"
    f = "TetherClient.kt"
    i = {
        0x0
    }
    l = {
        0x9a
    }
    m = "awaitBind"
    n = {
        "deferred"
    }
    s = {
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Ldev/shizzi/TetherClient;


# direct methods
.method constructor <init>(Ldev/shizzi/TetherClient;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/TetherClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldev/shizzi/TetherClient$awaitBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/shizzi/TetherClient$awaitBind$1;->this$0:Ldev/shizzi/TetherClient;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldev/shizzi/TetherClient$awaitBind$1;->result:Ljava/lang/Object;

    iget p1, p0, Ldev/shizzi/TetherClient$awaitBind$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldev/shizzi/TetherClient$awaitBind$1;->label:I

    iget-object p1, p0, Ldev/shizzi/TetherClient$awaitBind$1;->this$0:Ldev/shizzi/TetherClient;

    const/4 v0, 0x0

    check-cast p0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, p0}, Ldev/shizzi/TetherClient;->access$awaitBind(Ldev/shizzi/TetherClient;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
