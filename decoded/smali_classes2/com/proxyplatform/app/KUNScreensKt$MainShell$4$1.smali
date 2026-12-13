.class final Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "KUNScreens.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/KUNScreensKt;->MainShell(Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1$WhenMappings;
    }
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
    c = "com.proxyplatform.app.KUNScreensKt$MainShell$4$1"
    f = "KUNScreens.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $screen$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/proxyplatform/app/Screen;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vm:Lcom/proxyplatform/app/AppViewModel;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/proxyplatform/app/Screen;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    iput-object p3, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$screen$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance p1, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;

    iget-object v0, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    iget-object p0, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$screen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;-><init>(Landroid/content/Context;Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 268
    iget v0, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v0, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$screen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/proxyplatform/app/KUNScreensKt;->access$MainShell$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/proxyplatform/app/Screen;

    move-result-object v1

    invoke-virtual {v1}, Lcom/proxyplatform/app/Screen;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "App navigation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 270
    iget-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p1}, Lcom/proxyplatform/app/AppViewModel;->clearError()V

    .line 271
    iget-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$screen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/proxyplatform/app/KUNScreensKt;->access$MainShell$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/proxyplatform/app/Screen;

    move-result-object p1

    sget-object v0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/proxyplatform/app/Screen;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 281
    :pswitch_0
    iget-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v1, v2, v0}, Lcom/proxyplatform/app/AppViewModel;->loadPlansAndWallet$default(Lcom/proxyplatform/app/AppViewModel;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p0, v1, v2, v0}, Lcom/proxyplatform/app/AppViewModel;->loadWalletDetails$default(Lcom/proxyplatform/app/AppViewModel;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 276
    :pswitch_1
    iget-object p0, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p0, v1, v2, v0}, Lcom/proxyplatform/app/AppViewModel;->loadSubscriptions$default(Lcom/proxyplatform/app/AppViewModel;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 273
    :pswitch_2
    iget-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    invoke-static {p1, v1, v2, v0}, Lcom/proxyplatform/app/AppViewModel;->loadProfile$default(Lcom/proxyplatform/app/AppViewModel;ZILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 274
    iget-object p0, p0, Lcom/proxyplatform/app/KUNScreensKt$MainShell$4$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    invoke-virtual {p0, v2}, Lcom/proxyplatform/app/AppViewModel;->loadSupportMessages(Z)V

    .line 283
    :goto_0
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 268
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
