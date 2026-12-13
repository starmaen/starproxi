.class public final synthetic Lcom/proxyplatform/app/ProxyLocationController$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/SharedPreferences;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/ProxyLocationController$Companion$$ExternalSyntheticLambda0;->f$0:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/proxyplatform/app/ProxyLocationController$Companion$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController$Companion$$ExternalSyntheticLambda0;->f$0:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController$Companion$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p0, p1}, Lcom/proxyplatform/app/ProxyLocationController$Companion;->recoverStaleFusedMockMode$lambda$0(Landroid/content/SharedPreferences;Landroid/content/Context;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
