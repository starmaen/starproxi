.class public final synthetic Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda5;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda5;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/proxyplatform/app/AdvancedOperationLog;->fatal$lambda$1(Ljava/util/List;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
