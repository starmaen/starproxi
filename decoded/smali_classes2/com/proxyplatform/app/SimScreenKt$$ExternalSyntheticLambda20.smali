.class public final synthetic Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/proxyplatform/app/SimCarrierPreset;

.field public final synthetic f$1:Lcom/proxyplatform/app/SimOperatorController;

.field public final synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroid/content/SharedPreferences;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/proxyplatform/app/SimCarrierPreset;Lcom/proxyplatform/app/SimOperatorController;Landroid/content/SharedPreferences;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$0:Lcom/proxyplatform/app/SimCarrierPreset;

    iput-object p2, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$1:Lcom/proxyplatform/app/SimOperatorController;

    iput-object p3, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$2:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$7:Landroidx/compose/runtime/MutableIntState;

    iput-object p9, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$8:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$9:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$10:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$0:Lcom/proxyplatform/app/SimCarrierPreset;

    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$1:Lcom/proxyplatform/app/SimOperatorController;

    iget-object v2, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$2:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$7:Landroidx/compose/runtime/MutableIntState;

    iget-object v8, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$8:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$9:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda20;->f$10:Landroidx/compose/runtime/MutableState;

    move-object v11, p1

    check-cast v11, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/proxyplatform/app/SimScreenKt;->$r8$lambda$1PBmQdT2ZogEWzyMJW6BAoAvysk(Lcom/proxyplatform/app/SimCarrierPreset;Lcom/proxyplatform/app/SimOperatorController;Landroid/content/SharedPreferences;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
