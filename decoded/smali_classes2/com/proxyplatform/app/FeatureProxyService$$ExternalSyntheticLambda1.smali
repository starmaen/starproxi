.class public final synthetic Lcom/proxyplatform/app/FeatureProxyService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/proxyplatform/app/FeatureProxyService;


# direct methods
.method public synthetic constructor <init>(Lcom/proxyplatform/app/FeatureProxyService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/FeatureProxyService$$ExternalSyntheticLambda1;->f$0:Lcom/proxyplatform/app/FeatureProxyService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/proxyplatform/app/FeatureProxyService$$ExternalSyntheticLambda1;->f$0:Lcom/proxyplatform/app/FeatureProxyService;

    invoke-static {p0}, Lcom/proxyplatform/app/FeatureProxyService;->serviceStop$lambda$0(Lcom/proxyplatform/app/FeatureProxyService;)V

    return-void
.end method
