.class final synthetic Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$2$1;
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $featureStatus$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/proxyplatform/app/LocalMessage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $locationController:Lcom/proxyplatform/app/ProxyLocationController;

.field final synthetic $mockLocationAuthorized$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/ProxyLocationController;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/ProxyLocationController;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/proxyplatform/app/LocalMessage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$2$1;->$locationController:Lcom/proxyplatform/app/ProxyLocationController;

    iput-object p2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$2$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$2$1;->$mockLocationAuthorized$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$2$1;->$featureStatus$delegate:Landroidx/compose/runtime/MutableState;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "ProxyScreen$stopIndependentLocation(Lcom/proxyplatform/app/ProxyLocationController;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "stopIndependentLocation"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1853
    invoke-virtual {p0}, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$2$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 1853
    iget-object v0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$2$1;->$locationController:Lcom/proxyplatform/app/ProxyLocationController;

    iget-object v1, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$2$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$2$1;->$mockLocationAuthorized$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/proxyplatform/app/MainActivityKt$ProxyScreen$5$1$1$5$1$2$1$3$2$1;->$featureStatus$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, p0}, Lcom/proxyplatform/app/MainActivityKt;->access$ProxyScreen$stopIndependentLocation(Lcom/proxyplatform/app/ProxyLocationController;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
