.class public final Lcom/proxyplatform/app/FeatureProxyService;
.super Landroid/app/Service;
.source "FeatureProxyService.kt"

# interfaces
.implements Lio/nekohasekai/libbox/CommandServerHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/proxyplatform/app/FeatureProxyService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeatureProxyService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureProxyService.kt\ncom/proxyplatform/app/FeatureProxyService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,269:1\n1#2:270\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 32\u00020\u00012\u00020\u0002:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\"\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010H\u0016J\u0012\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u000eH\u0016J\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0012\u0010\u001c\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000bH\u0002J\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001bH\u0002J\"\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010\u001bH\u0002J\u0008\u0010$\u001a\u00020\u0010H\u0002J\u0010\u0010%\u001a\u00020&2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0008\u0010\'\u001a\u00020\u000eH\u0002J\u000c\u0010(\u001a\u00020\u001b*\u00020)H\u0002J\u0008\u0010*\u001a\u00020\u0010H\u0016J\u0008\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020\u000eH\u0016J\u0008\u0010.\u001a\u00020\u000eH\u0016J\u0010\u0010/\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u000bH\u0016J\u0008\u00101\u001a\u00020\u000eH\u0016J\u0010\u00102\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001bH\u0016R\u0016\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/proxyplatform/app/FeatureProxyService;",
        "Landroid/app/Service;",
        "Lio/nekohasekai/libbox/CommandServerHandler;",
        "<init>",
        "()V",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "commandServer",
        "Lio/nekohasekai/libbox/CommandServer;",
        "setupReady",
        "",
        "destroyed",
        "onCreate",
        "",
        "onStartCommand",
        "",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "startTunnel",
        "onDestroy",
        "onBind",
        "Landroid/os/IBinder;",
        "startForegroundCompat",
        "text",
        "",
        "stopTunnel",
        "clearError",
        "recordError",
        "message",
        "writeState",
        "running",
        "localPort",
        "error",
        "findAvailablePort",
        "notification",
        "Landroid/app/Notification;",
        "createNotificationChannel",
        "rootCauseMessage",
        "",
        "connectSSHAgent",
        "getSystemProxyStatus",
        "Lio/nekohasekai/libbox/SystemProxyStatus;",
        "serviceReload",
        "serviceStop",
        "setSystemProxyEnabled",
        "isEnabled",
        "triggerNativeCrash",
        "writeDebugMessage",
        "Companion",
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
.field public static final $stable:I

.field public static final ACTION_START:Ljava/lang/String; = "com.proxyplatform.app.action.START_FEATURE_PROXY"

.field public static final ACTION_STOP:Ljava/lang/String; = "com.proxyplatform.app.action.STOP_FEATURE_PROXY"

.field private static final CHANNEL_ID:Ljava/lang/String; = "feature_proxy_service"

.field public static final Companion:Lcom/proxyplatform/app/FeatureProxyService$Companion;

.field public static final EXTRA_HOST:Ljava/lang/String; = "host"

.field public static final EXTRA_PASSWORD:Ljava/lang/String; = "password"

.field public static final EXTRA_PORT:Ljava/lang/String; = "port"

.field public static final EXTRA_PROTOCOL:Ljava/lang/String; = "protocol"

.field public static final EXTRA_USERNAME:Ljava/lang/String; = "username"

.field public static final FEATURE_CONFIG_FILE:Ljava/lang/String; = "feature_proxy/FeatureConfig.json"

.field private static final FEATURE_NAMESPACE:Ljava/lang/String; = "feature_proxy"

.field private static final KEY_ERROR:Ljava/lang/String; = "last_error"

.field private static final KEY_LOCAL_PORT:Ljava/lang/String; = "local_port"

.field private static final KEY_RUNNING:Ljava/lang/String; = "running"

.field private static final LOOPBACK:Ljava/lang/String; = "127.0.0.1"

.field private static final NOTIFICATION_ID:I = 0x1b5b

.field public static final PREFS:Ljava/lang/String; = "feature_proxy_service"

.field private static final STATE_FILE:Ljava/lang/String; = "feature_proxy/state.json"

.field private static final TAG:Ljava/lang/String; = "FeatureProxyService"


# instance fields
.field private commandServer:Lio/nekohasekai/libbox/CommandServer;

.field private volatile destroyed:Z

.field private setupReady:Z

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/proxyplatform/app/FeatureProxyService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/proxyplatform/app/FeatureProxyService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/proxyplatform/app/FeatureProxyService;->Companion:Lcom/proxyplatform/app/FeatureProxyService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/proxyplatform/app/FeatureProxyService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 31
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/proxyplatform/app/FeatureProxyService;->worker:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private final createNotificationChannel()V
    .locals 4

    .line 168
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lcom/proxyplatform/app/FeatureProxyService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 169
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "\u0645\u064a\u0632\u0627\u062a \u0627\u0644\u0645\u0648\u0642\u0639 \u0648\u0627\u0644\u0645\u0646\u0637\u0642\u0629 \u0627\u0644\u0632\u0645\u0646\u064a\u0629"

    const-string v2, "Location and time zone features"

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const-string v3, "feature_proxy_service"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 168
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final findAvailablePort()I
    .locals 3

    .line 154
    new-instance p0, Ljava/net/ServerSocket;

    const-string v0, "127.0.0.1"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final notification(Ljava/lang/String;)Landroid/app/Notification;
    .locals 2

    .line 157
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    check-cast p0, Landroid/content/Context;

    const-string v1, "feature_proxy_service"

    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 158
    sget p0, Lcom/proxyplatform/app/R$drawable;->ic_notification_transparent:I

    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 159
    const-string v0, "Kun cloak"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 160
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 161
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 162
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    const/4 p1, -0x1

    .line 163
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 164
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method static final onDestroy$lambda$0(Lcom/proxyplatform/app/FeatureProxyService;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 97
    invoke-static {p0, v2, v0, v1}, Lcom/proxyplatform/app/FeatureProxyService;->stopTunnel$default(Lcom/proxyplatform/app/FeatureProxyService;ZILjava/lang/Object;)V

    return-void
.end method

.method static final onStartCommand$lambda$0(Lcom/proxyplatform/app/FeatureProxyService;Landroid/content/Intent;)V
    .locals 2

    .line 53
    iget-boolean v0, p0, Lcom/proxyplatform/app/FeatureProxyService;->destroyed:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "com.proxyplatform.app.action.STOP_FEATURE_PROXY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/proxyplatform/app/FeatureProxyService;->stopTunnel(Z)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/FeatureProxyService;->startTunnel(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method private final recordError(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, v0, v0, p1}, Lcom/proxyplatform/app/FeatureProxyService;->writeState(ZILjava/lang/String;)V

    .line 122
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final rootCauseMessage(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 176
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 177
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getSimpleName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method static final serviceStop$lambda$0(Lcom/proxyplatform/app/FeatureProxyService;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 183
    invoke-static {p0, v2, v0, v1}, Lcom/proxyplatform/app/FeatureProxyService;->stopTunnel$default(Lcom/proxyplatform/app/FeatureProxyService;ZILjava/lang/Object;)V

    return-void
.end method

.method private final startForegroundCompat(Ljava/lang/String;)V
    .locals 3

    .line 106
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/16 v2, 0x1b5b

    if-lt v0, v1, :cond_0

    .line 107
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/FeatureProxyService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v2, p1, v0}, Lcom/proxyplatform/app/FeatureProxyService;->startForeground(ILandroid/app/Notification;I)V

    return-void

    .line 108
    :cond_0
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/FeatureProxyService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/proxyplatform/app/FeatureProxyService;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method private final startTunnel(Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 61
    iget-boolean v2, v1, Lcom/proxyplatform/app/FeatureProxyService;->setupReady:Z

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/proxyplatform/app/FeatureProxyService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 62
    const-string v3, "host"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_2

    move-object v8, v4

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 63
    const-string v5, "port"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    move v9, v5

    goto :goto_2

    :cond_3
    move v9, v3

    :goto_2
    if-eqz v0, :cond_4

    .line 64
    const-string v5, "protocol"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "toLowerCase(...)"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    .line 65
    const-string v5, "username"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    if-nez v5, :cond_7

    move-object v10, v4

    goto :goto_5

    :cond_7
    move-object v10, v5

    :goto_5
    if-eqz v0, :cond_8

    .line 66
    const-string v5, "password"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v2

    :goto_6
    if-nez v0, :cond_9

    move-object v11, v4

    goto :goto_7

    :cond_9
    move-object v11, v0

    .line 67
    :goto_7
    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x1

    if-gt v4, v9, :cond_b

    const/high16 v0, 0x10000

    if-ge v9, v0, :cond_b

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v5, "http"

    aput-object v5, v0, v3

    const-string v5, "socks"

    aput-object v5, v0, v4

    const/4 v5, 0x2

    const-string v6, "socks5"

    aput-object v6, v0, v5

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_8

    .line 73
    :cond_a
    :try_start_0
    invoke-direct {v1}, Lcom/proxyplatform/app/FeatureProxyService;->findAvailablePort()I

    move-result v12

    .line 74
    sget-object v5, Lcom/proxyplatform/app/SingBoxConfig;->INSTANCE:Lcom/proxyplatform/app/SingBoxConfig;

    .line 75
    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    .line 79
    const-string v15, "feature_proxy/FeatureConfig.json"

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 74
    invoke-virtual/range {v5 .. v15}, Lcom/proxyplatform/app/SingBoxConfig;->write(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 81
    new-instance v5, Lio/nekohasekai/libbox/CommandServer;

    move-object v6, v1

    check-cast v6, Lio/nekohasekai/libbox/CommandServerHandler;

    new-instance v7, Lcom/proxyplatform/app/SingBoxPlatformInterface;

    invoke-direct {v7}, Lcom/proxyplatform/app/SingBoxPlatformInterface;-><init>()V

    check-cast v7, Lio/nekohasekai/libbox/PlatformInterface;

    invoke-direct {v5, v6, v7}, Lio/nekohasekai/libbox/CommandServer;-><init>(Lio/nekohasekai/libbox/CommandServerHandler;Lio/nekohasekai/libbox/PlatformInterface;)V

    .line 82
    iput-object v5, v1, Lcom/proxyplatform/app/FeatureProxyService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    .line 83
    invoke-virtual {v5}, Lio/nekohasekai/libbox/CommandServer;->start()V

    .line 84
    invoke-static {v0, v2, v4, v2}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lio/nekohasekai/libbox/OverrideOptions;

    invoke-direct {v6}, Lio/nekohasekai/libbox/OverrideOptions;-><init>()V

    invoke-virtual {v6, v3}, Lio/nekohasekai/libbox/OverrideOptions;->setAutoRedirect(Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0, v6}, Lio/nekohasekai/libbox/CommandServer;->startOrReloadService(Ljava/lang/String;Lio/nekohasekai/libbox/OverrideOptions;)V

    .line 85
    invoke-direct {v1, v4, v12, v2}, Lcom/proxyplatform/app/FeatureProxyService;->writeState(ZILjava/lang/String;)V

    .line 86
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Lcom/proxyplatform/app/FeatureProxyService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 87
    const-string v5, "\u062e\u062f\u0645\u0629 \u0627\u0644\u0645\u0648\u0642\u0639 \u0648\u0627\u0644\u0645\u0646\u0637\u0642\u0629 \u0627\u0644\u0632\u0645\u0646\u064a\u0629 \u0646\u0634\u0637\u0629"

    const-string v6, "Location and time zone service is active"

    invoke-static {v5, v6}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/proxyplatform/app/FeatureProxyService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v5

    const/16 v6, 0x1b5b

    invoke-virtual {v0, v6, v5}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 89
    check-cast v0, Ljava/lang/Throwable;

    const-string v5, "FeatureProxyService"

    const-string v6, "Feature proxy startup failed"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    invoke-direct {v1, v0}, Lcom/proxyplatform/app/FeatureProxyService;->rootCauseMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u062a\u0639\u0630\u0631 \u062a\u0634\u063a\u064a\u0644 \u062e\u062f\u0645\u0629 \u0627\u0644\u0645\u064a\u0632\u0627\u062a: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0}, Lcom/proxyplatform/app/FeatureProxyService;->rootCauseMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Could not start the features service: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/proxyplatform/app/FeatureProxyService;->recordError(Ljava/lang/String;)V

    .line 91
    invoke-static {v1, v3, v4, v2}, Lcom/proxyplatform/app/FeatureProxyService;->stopTunnel$default(Lcom/proxyplatform/app/FeatureProxyService;ZILjava/lang/Object;)V

    return-void

    .line 68
    :cond_b
    :goto_8
    const-string v0, "\u0628\u064a\u0627\u0646\u0627\u062a \u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u064a\u0632\u0627\u062a \u063a\u064a\u0631 \u0635\u0627\u0644\u062d\u0629."

    const-string v2, "The features proxy details are invalid."

    invoke-static {v0, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/proxyplatform/app/FeatureProxyService;->recordError(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1}, Lcom/proxyplatform/app/FeatureProxyService;->stopSelf()V

    :cond_c
    :goto_9
    return-void
.end method

.method private final stopTunnel(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 112
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/proxyplatform/app/FeatureProxyService;

    iget-object v1, p0, Lcom/proxyplatform/app/FeatureProxyService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/nekohasekai/libbox/CommandServer;->closeService()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :goto_1
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/proxyplatform/app/FeatureProxyService;

    iget-object v1, p0, Lcom/proxyplatform/app/FeatureProxyService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lio/nekohasekai/libbox/CommandServer;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    :goto_3
    iput-object v0, p0, Lcom/proxyplatform/app/FeatureProxyService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    if-eqz p1, :cond_2

    goto :goto_4

    .line 115
    :cond_2
    sget-object p1, Lcom/proxyplatform/app/FeatureProxyService;->Companion:Lcom/proxyplatform/app/FeatureProxyService$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/proxyplatform/app/FeatureProxyService$Companion;->lastError(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, v0}, Lcom/proxyplatform/app/FeatureProxyService;->writeState(ZILjava/lang/String;)V

    const/4 p1, 0x1

    .line 116
    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/FeatureProxyService;->stopForeground(I)V

    .line 117
    invoke-virtual {p0}, Lcom/proxyplatform/app/FeatureProxyService;->stopSelf()V

    return-void
.end method

.method static synthetic stopTunnel$default(Lcom/proxyplatform/app/FeatureProxyService;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 111
    :cond_0
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/FeatureProxyService;->stopTunnel(Z)V

    return-void
.end method

.method private final writeState(ZILjava/lang/String;)V
    .locals 9

    .line 130
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 131
    const-string v1, "running"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 132
    const-string v2, "local_port"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 133
    const-string v3, "updated_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    .line 134
    const-string v3, "error"

    if-eqz p3, :cond_0

    invoke-virtual {v0, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    :goto_0
    sget-object v3, Lcom/proxyplatform/app/FeatureProxyService;->Companion:Lcom/proxyplatform/app/FeatureProxyService$Companion;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/proxyplatform/app/FeatureProxyService$Companion;->access$stateFile(Lcom/proxyplatform/app/FeatureProxyService$Companion;Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 137
    :cond_1
    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".tmp"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lcom/proxyplatform/app/FeatureProxyService;

    .line 139
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "toString(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v5, v0, v7, v6, v7}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 140
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 141
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 142
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "\u062a\u0639\u0630\u0631 \u062a\u062d\u062f\u064a\u062b \u062d\u0627\u0644\u0629 \u062e\u062f\u0645\u0629 \u0627\u0644\u0645\u0648\u0642\u0639."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 144
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 144
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v5, "\u062a\u0639\u0630\u0631 \u062d\u0641\u0638 \u062d\u0627\u0644\u0629 \u062e\u062f\u0645\u0629 \u0627\u0644\u0645\u0648\u0642\u0639"

    invoke-virtual {v3, v4, v5, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    :cond_4
    const-string v0, "feature_proxy_service"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Lcom/proxyplatform/app/FeatureProxyService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 146
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 147
    invoke-interface {p0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 149
    const-string p1, "last_error"

    if-nez p3, :cond_5

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_5
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 151
    :goto_3
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public connectSSHAgent()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getSystemProxyStatus()Lio/nekohasekai/libbox/SystemProxyStatus;
    .locals 1

    .line 181
    new-instance p0, Lio/nekohasekai/libbox/SystemProxyStatus;

    invoke-direct {p0}, Lio/nekohasekai/libbox/SystemProxyStatus;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/nekohasekai/libbox/SystemProxyStatus;->setAvailable(Z)V

    invoke-virtual {p0, v0}, Lio/nekohasekai/libbox/SystemProxyStatus;->setEnabled(Z)V

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 5

    .line 37
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 38
    invoke-direct {p0}, Lcom/proxyplatform/app/FeatureProxyService;->createNotificationChannel()V

    const/4 v0, 0x1

    .line 39
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/proxyplatform/app/FeatureProxyService;

    .line 40
    const-string v1, "\u062a\u062c\u0647\u064a\u0632 \u062e\u062f\u0645\u0629 \u0627\u0644\u0645\u0648\u0642\u0639 \u0648\u0627\u0644\u0645\u0646\u0637\u0642\u0629 \u0627\u0644\u0632\u0645\u0646\u064a\u0629"

    const-string v2, "Preparing the location and time zone service"

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/proxyplatform/app/FeatureProxyService;->startForegroundCompat(Ljava/lang/String;)V

    .line 41
    sget-object v1, Lcom/proxyplatform/app/LibboxRuntime;->INSTANCE:Lcom/proxyplatform/app/LibboxRuntime;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "feature_proxy"

    const/16 v4, 0x12c

    invoke-virtual {v1, v2, v4, v3}, Lcom/proxyplatform/app/LibboxRuntime;->ensure(Landroid/content/Context;ILjava/lang/String;)V

    .line 42
    iput-boolean v0, p0, Lcom/proxyplatform/app/FeatureProxyService;->setupReady:Z

    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 43
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 44
    const-string v2, "FeatureProxyService"

    const-string v3, "Feature proxy setup failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    invoke-direct {p0, v1}, Lcom/proxyplatform/app/FeatureProxyService;->rootCauseMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u062a\u0639\u0630\u0631 \u062a\u0634\u063a\u064a\u0644 \u062e\u062f\u0645\u0629 \u0627\u0644\u0645\u064a\u0632\u0627\u062a: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/proxyplatform/app/FeatureProxyService;->rootCauseMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not start the features service: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/proxyplatform/app/FeatureProxyService;->recordError(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0, v0}, Lcom/proxyplatform/app/FeatureProxyService;->stopForeground(I)V

    .line 47
    invoke-virtual {p0}, Lcom/proxyplatform/app/FeatureProxyService;->stopSelf()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/proxyplatform/app/FeatureProxyService;->destroyed:Z

    .line 97
    iget-object v0, p0, Lcom/proxyplatform/app/FeatureProxyService;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/proxyplatform/app/FeatureProxyService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/proxyplatform/app/FeatureProxyService$$ExternalSyntheticLambda0;-><init>(Lcom/proxyplatform/app/FeatureProxyService;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 98
    iget-object v0, p0, Lcom/proxyplatform/app/FeatureProxyService;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 99
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 52
    iget-object p2, p0, Lcom/proxyplatform/app/FeatureProxyService;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/proxyplatform/app/FeatureProxyService$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p1}, Lcom/proxyplatform/app/FeatureProxyService$$ExternalSyntheticLambda2;-><init>(Lcom/proxyplatform/app/FeatureProxyService;Landroid/content/Intent;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x2

    return p0
.end method

.method public serviceReload()V
    .locals 0

    return-void
.end method

.method public serviceStop()V
    .locals 2

    .line 183
    iget-object v0, p0, Lcom/proxyplatform/app/FeatureProxyService;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/proxyplatform/app/FeatureProxyService;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/proxyplatform/app/FeatureProxyService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/proxyplatform/app/FeatureProxyService$$ExternalSyntheticLambda1;-><init>(Lcom/proxyplatform/app/FeatureProxyService;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setSystemProxyEnabled(Z)V
    .locals 0

    return-void
.end method

.method public triggerNativeCrash()V
    .locals 0

    return-void
.end method

.method public writeDebugMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->singBox(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
