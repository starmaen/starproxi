.class public final synthetic Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/proxyplatform/app/ProxyLocationController;


# direct methods
.method public synthetic constructor <init>(Lcom/proxyplatform/app/ProxyLocationController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda5;->f$0:Lcom/proxyplatform/app/ProxyLocationController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda5;->f$0:Lcom/proxyplatform/app/ProxyLocationController;

    invoke-static {p0}, Lcom/proxyplatform/app/ProxyLocationController;->fusedLocationClient_delegate$lambda$0(Lcom/proxyplatform/app/ProxyLocationController;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p0

    return-object p0
.end method
