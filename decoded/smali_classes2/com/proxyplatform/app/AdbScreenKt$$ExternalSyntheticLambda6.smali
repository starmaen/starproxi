.class public final synthetic Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Lcom/proxyplatform/app/AppViewModel;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(JLkotlinx/coroutines/CoroutineScope;Lcom/proxyplatform/app/AppViewModel;Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$0:J

    iput-object p3, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$2:Lcom/proxyplatform/app/AppViewModel;

    iput-object p5, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$3:Landroid/content/Context;

    iput-object p6, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/String;

    iput-object p7, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-wide v0, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$0:J

    iget-object v2, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$2:Lcom/proxyplatform/app/AppViewModel;

    iget-object v4, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$3:Landroid/content/Context;

    iget-object v5, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$4:Ljava/lang/String;

    iget-object v6, p0, Lcom/proxyplatform/app/AdbScreenKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/runtime/MutableState;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/proxyplatform/app/AdbScreenKt;->$r8$lambda$_N8MdphOj6EoFYlPdwduvwxH2Kw(JLkotlinx/coroutines/CoroutineScope;Lcom/proxyplatform/app/AppViewModel;Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
