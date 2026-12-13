.class public final synthetic Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/proxyplatform/app/AdvancedOperationLog;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/proxyplatform/app/AdvancedOperationLog;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda3;->f$0:Lcom/proxyplatform/app/AdvancedOperationLog;

    iput-object p2, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda3;->f$2:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda3;->f$0:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v1, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    iget-object p0, p0, Lcom/proxyplatform/app/AdvancedOperationLog$$ExternalSyntheticLambda3;->f$2:Landroid/net/Uri;

    invoke-static {v0, v1, p0}, Lcom/proxyplatform/app/AdvancedOperationLog;->$r8$lambda$M6fK9-OtK222J5XRAMMSZ2bpR7c(Lcom/proxyplatform/app/AdvancedOperationLog;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
