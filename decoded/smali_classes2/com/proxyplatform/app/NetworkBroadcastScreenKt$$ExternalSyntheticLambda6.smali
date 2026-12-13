.class public final synthetic Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$0:Z

    iput-object p2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-boolean v0, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$0:Z

    iget-object v1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/runtime/MutableState;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->$r8$lambda$xGwsKkL5AuxVzOTxwxxp5JJG-1Q(ZLkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
