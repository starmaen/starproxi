.class public final synthetic Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/collections/ArrayDeque;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/collections/ArrayDeque;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda8;->f$0:Lkotlin/collections/ArrayDeque;

    iput p2, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda8;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda8;->f$0:Lkotlin/collections/ArrayDeque;

    iget p0, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda8;->f$1:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->$r8$lambda$3wltBSHwg8CwzUVEaCLJKWjLmSk(Lkotlin/collections/ArrayDeque;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
