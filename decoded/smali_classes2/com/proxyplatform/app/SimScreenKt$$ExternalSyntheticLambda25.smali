.class public final synthetic Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/proxyplatform/app/SimCardInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/proxyplatform/app/SimCardInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda25;->f$0:Lcom/proxyplatform/app/SimCardInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda25;->f$0:Lcom/proxyplatform/app/SimCardInfo;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/proxyplatform/app/SimScreenKt;->$r8$lambda$VRnHg0QvTO6urR8FZyxIw7CFUHs(Lcom/proxyplatform/app/SimCardInfo;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
