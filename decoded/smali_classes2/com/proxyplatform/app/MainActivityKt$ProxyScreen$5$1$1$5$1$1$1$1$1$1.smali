.class final synthetic Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;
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
.field final synthetic $auth$delegate:Landroidx/compose/runtime/MutableState;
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

.field final synthetic $featureLoading$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $featureStatus$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/proxyplatform/app/LocalMessage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $host$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $locationController:Lcom/proxyplatform/app/ProxyLocationController;

.field final synthetic $password$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $port$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $protocol$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $username$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $wirelessReady:Z


# direct methods
.method constructor <init>(ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/ProxyLocationController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/proxyplatform/app/LocalMessage;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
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
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/proxyplatform/app/ProxyLocationController;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$wirelessReady:Z

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$featureStatus$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$featureLoading$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$locationController:Lcom/proxyplatform/app/ProxyLocationController;

    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p4, "ProxyScreen$applyFeatureTimezone(ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/ProxyLocationController;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-string p3, "applyFeatureTimezone"

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1834
    invoke-virtual {p0}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 13

    .line 1834
    iget-boolean v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$wirelessReady:Z

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$featureStatus$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$featureLoading$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$1$1$1$1$1;->$locationController:Lcom/proxyplatform/app/ProxyLocationController;

    invoke-static/range {v0 .. v12}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$applyFeatureTimezone(ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/ProxyLocationController;)V

    return-void
.end method
