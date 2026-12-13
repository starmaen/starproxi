.class public final synthetic Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/proxyplatform/app/AdvancedOperationLog;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/proxyplatform/app/AdvancedOperationLog;Landroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda0;->f$0:Lcom/proxyplatform/app/AdvancedOperationLog;

    iput-object p2, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput p3, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda0;->f$0:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v1, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget p0, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/proxyplatform/app/AdvancedOperationLog;->$r8$lambda$NM2GGbxqW_q77yYk2lVKtTRPRGA(Lcom/proxyplatform/app/AdvancedOperationLog;Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
