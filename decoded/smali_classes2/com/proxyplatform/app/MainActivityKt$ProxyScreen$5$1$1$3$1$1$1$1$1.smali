.class final synthetic Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/MainActivityKt;->ProxyScreen(Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;Lcom/proxyplatform/app/ApiClient;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $checkingEndpoint$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $error$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $highProtection$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rootAvailable$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rootBusy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $running$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $starting$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $stopping$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$rootBusy$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$stopping$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$checkingEndpoint$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$highProtection$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$context:Landroid/content/Context;

    iput-object p10, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$rootAvailable$delegate:Landroidx/compose/runtime/MutableState;

    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p4, "ProxyScreen$toggleHighProtection(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-string p3, "toggleHighProtection"

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1758
    invoke-virtual {p0}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 10

    .line 1758
    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$rootBusy$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$running$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$starting$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$stopping$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$checkingEndpoint$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$highProtection$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$context:Landroid/content/Context;

    iget-object v9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$3$1$1$1$1$1;->$rootAvailable$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v0 .. v9}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$toggleHighProtection(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
