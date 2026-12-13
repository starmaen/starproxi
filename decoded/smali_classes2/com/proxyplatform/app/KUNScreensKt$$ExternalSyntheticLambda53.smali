.class public final synthetic Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda53;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/proxyplatform/app/AppViewModel;

.field public final synthetic f$1:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda53;->f$0:Lcom/proxyplatform/app/AppViewModel;

    iput-object p2, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda53;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p3, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda53;->f$2:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda53;->f$0:Lcom/proxyplatform/app/AppViewModel;

    iget-object v1, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda53;->f$1:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object p0, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda53;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/proxyplatform/app/KUNScreensKt;->$r8$lambda$EgXk258D_m_S5g8jzo2XeumwE10(Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
