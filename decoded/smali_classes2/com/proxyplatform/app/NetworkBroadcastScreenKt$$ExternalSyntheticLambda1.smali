.class public final synthetic Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$7:Landroid/content/Context;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    iput-boolean p2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    iput-boolean p3, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$2:Z

    iput-object p4, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$6:Lkotlinx/coroutines/CoroutineScope;

    iput-object p8, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$7:Landroid/content/Context;

    iput-object p9, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$8:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$9:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    iget-boolean v1, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    iget-boolean v2, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$2:Z

    iget-object v3, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$6:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$7:Landroid/content/Context;

    iget-object v8, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$8:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/proxyplatform/app/NetworkBroadcastScreenKt$$ExternalSyntheticLambda1;->f$9:Landroidx/compose/runtime/MutableState;

    move-object v10, p1

    check-cast v10, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v10}, Lcom/proxyplatform/app/NetworkBroadcastScreenKt;->$r8$lambda$klEhmMGlIP1qUK6P356TVgS4iE0(Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
