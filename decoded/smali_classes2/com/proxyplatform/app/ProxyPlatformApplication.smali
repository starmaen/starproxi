.class public final Lcom/proxyplatform/app/ProxyPlatformApplication;
.super Landroid/app/Application;
.source "ProxyPlatformApplication.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/proxyplatform/app/ProxyPlatformApplication;",
        "Landroid/app/Application;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 9
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 10
    sget-object v0, Lcom/proxyplatform/app/AppLanguage;->INSTANCE:Lcom/proxyplatform/app/AppLanguage;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/proxyplatform/app/AppLanguage;->initialize(Landroid/content/Context;)V

    .line 11
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    invoke-virtual {v0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->installCrashHandler(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/proxyplatform/app/LogExport;->publish(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/proxyplatform/app/BroadcastTrace;->init(Landroid/content/Context;)V

    const-string v0, "S0 app started"

    invoke-static {v0}, Lcom/proxyplatform/app/BroadcastTrace;->t(Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    invoke-virtual {v0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->appStarted(Landroid/content/Context;)V

    .line 13
    new-instance v0, Lcom/proxyplatform/app/ProxyPlatformApplication$onCreate$1;

    invoke-direct {v0, p0}, Lcom/proxyplatform/app/ProxyPlatformApplication$onCreate$1;-><init>(Lcom/proxyplatform/app/ProxyPlatformApplication;)V

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p0, v0}, Lcom/proxyplatform/app/ProxyPlatformApplication;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
