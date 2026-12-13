.class public final synthetic Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

.field public final synthetic f$2:Lcom/proxyplatform/app/AppViewModel;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic f$5:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;Lcom/proxyplatform/app/AppViewModel;Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$0:Z

    iput-object p2, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$1:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    iput-object p3, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$2:Lcom/proxyplatform/app/AppViewModel;

    iput-object p4, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$4:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p6, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$5:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$6:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$7:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$8:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$9:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 0
    iget-boolean v0, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$0:Z

    iget-object v1, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$1:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    iget-object v2, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$2:Lcom/proxyplatform/app/AppViewModel;

    iget-object v3, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$3:Landroid/content/Context;

    iget-object v4, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$4:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v5, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$5:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$7:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$8:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda19;->f$9:Landroidx/compose/runtime/MutableState;

    move-object v10, p1

    check-cast v10, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/proxyplatform/app/AdbScreenKt;->$r8$lambda$jjBHCMCXN1lxNu3eFQgexWFbsg4(ZLcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;Lcom/proxyplatform/app/AppViewModel;Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
