.class final synthetic Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$2$1$1$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "AdbScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/AdbScreenKt;->AdbScreen(Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic $busy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $vm:Lcom/proxyplatform/app/AppViewModel;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/proxyplatform/app/AppViewModel;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$2$1$1$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$2$1$1$2$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    iput-object p3, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$2$1$1$2$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$2$1$1$2$1;->$context:Landroid/content/Context;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "AdbScreen$refreshState(Lkotlinx/coroutines/CoroutineScope;Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "refreshState"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 183
    invoke-virtual {p0}, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$2$1$1$2$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 183
    iget-object v0, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$2$1$1$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$2$1$1$2$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    iget-object v2, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$2$1$1$2$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/proxyplatform/app/AdbScreenKt$AdbScreen$2$1$2$1$1$2$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/proxyplatform/app/AdbScreenKt;->access$AdbScreen$refreshState(Lkotlinx/coroutines/CoroutineScope;Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)V

    return-void
.end method
