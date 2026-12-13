.class public final synthetic Lcom/proxyplatform/app/ProxyLocalService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/proxyplatform/app/ProxyLocalService;


# direct methods
.method public synthetic constructor <init>(Lcom/proxyplatform/app/ProxyLocalService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/ProxyLocalService$$ExternalSyntheticLambda2;->f$0:Lcom/proxyplatform/app/ProxyLocalService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocalService$$ExternalSyntheticLambda2;->f$0:Lcom/proxyplatform/app/ProxyLocalService;

    invoke-static {p0}, Lcom/proxyplatform/app/ProxyLocalService;->serviceStop$lambda$0(Lcom/proxyplatform/app/ProxyLocalService;)V

    return-void
.end method
