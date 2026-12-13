.class final synthetic Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;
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

.field final synthetic $coarseLocationPermissionLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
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

.field final synthetic $latitude$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $locationController:Lcom/proxyplatform/app/ProxyLocationController;

.field final synthetic $locationMode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $longitude$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mockLocationAuthorized$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/ProxyLocationController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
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
            "Lcom/proxyplatform/app/LocalMessage;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/proxyplatform/app/ProxyLocationController;",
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
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$coarseLocationPermissionLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$locationMode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$latitude$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$longitude$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$featureStatus$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$featureLoading$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$locationController:Lcom/proxyplatform/app/ProxyLocationController;

    iput-object p10, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p15, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$mockLocationAuthorized$delegate:Landroidx/compose/runtime/MutableState;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "ProxyScreen$startIndependentLocation(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/ProxyLocationController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "startIndependentLocation"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1852
    invoke-virtual {p0}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v0, p0

    .line 1852
    iget-object v1, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$context:Landroid/content/Context;

    move-object v2, v1

    iget-object v1, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$coarseLocationPermissionLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-object v3, v2

    iget-object v2, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    move-object v4, v3

    iget-object v3, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$locationMode$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, v4

    iget-object v4, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$latitude$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, v5

    iget-object v5, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$longitude$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, v6

    iget-object v6, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$featureStatus$delegate:Landroidx/compose/runtime/MutableState;

    move-object v8, v7

    iget-object v7, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$featureLoading$delegate:Landroidx/compose/runtime/MutableState;

    move-object v9, v8

    iget-object v8, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$locationController:Lcom/proxyplatform/app/ProxyLocationController;

    move-object v10, v9

    iget-object v9, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$selectedSavedProxyId$delegate:Landroidx/compose/runtime/MutableState;

    move-object v11, v10

    iget-object v10, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$host$delegate:Landroidx/compose/runtime/MutableState;

    move-object v12, v11

    iget-object v11, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$port$delegate:Landroidx/compose/runtime/MutableState;

    move-object v13, v12

    iget-object v12, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$protocol$delegate:Landroidx/compose/runtime/MutableState;

    move-object v14, v13

    iget-object v13, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$auth$delegate:Landroidx/compose/runtime/MutableState;

    move-object v15, v14

    iget-object v14, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$username$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$password$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$1$1;->$mockLocationAuthorized$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$startIndependentLocation(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/proxyplatform/app/ProxyLocationController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
