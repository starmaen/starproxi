.class public final synthetic Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/proxyplatform/app/AppViewModel;

.field public final synthetic f$5:Landroid/content/Context;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/proxyplatform/app/AppViewModel;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$2:Z

    iput-boolean p4, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$3:Z

    iput-object p5, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$4:Lcom/proxyplatform/app/AppViewModel;

    iput-object p6, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$5:Landroid/content/Context;

    iput-object p7, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$7:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$8:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$9:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$1:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$2:Z

    iget-boolean v3, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$3:Z

    iget-object v4, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$4:Lcom/proxyplatform/app/AppViewModel;

    iget-object v5, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$5:Landroid/content/Context;

    iget-object v6, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$7:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$8:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda87;->f$9:Landroidx/compose/runtime/MutableState;

    move-object v10, p1

    check-cast v10, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/proxyplatform/app/KUNScreensKt;->$r8$lambda$4ehCBi6kn_7pFKMki3WMTPk9Dlg(Ljava/lang/String;Ljava/lang/String;ZZLcom/proxyplatform/app/AppViewModel;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
