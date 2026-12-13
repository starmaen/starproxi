.class public final Lcom/proxyplatform/app/ProxyLocalService;
.super Landroid/app/Service;
.source "ProxyLocalService.kt"

# interfaces
.implements Lio/nekohasekai/libbox/CommandServerHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/proxyplatform/app/ProxyLocalService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProxyLocalService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProxyLocalService.kt\ncom/proxyplatform/app/ProxyLocalService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,295:1\n1#2:296\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 42\u00020\u00012\u00020\u0002:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\"\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0012H\u0016J\u0012\u0010\u0017\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\u0010H\u0016J\u0014\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u001b\u001a\u00020\u0010H\u0002J\u0010\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u0006H\u0002J\u0012\u0010\u001e\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\nH\u0002J\u0010\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0006H\u0002J\u0010\u0010\"\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u0012H\u0002J\u0010\u0010$\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u0012H\u0002J\u000c\u0010&\u001a\u00020\u0006*\u00020\'H\u0002J\u0008\u0010(\u001a\u00020\u0010H\u0002J\u0010\u0010)\u001a\u00020*2\u0006\u0010\u001d\u001a\u00020\u0006H\u0002J\u0008\u0010+\u001a\u00020\u0012H\u0016J\u0008\u0010,\u001a\u00020-H\u0016J\u0008\u0010.\u001a\u00020\u0010H\u0016J\u0008\u0010/\u001a\u00020\u0010H\u0016J\u0010\u00100\u001a\u00020\u00102\u0006\u00101\u001a\u00020\nH\u0016J\u0008\u00102\u001a\u00020\u0010H\u0016J\u0010\u00103\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0006H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \r*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/proxyplatform/app/ProxyLocalService;",
        "Landroid/app/Service;",
        "Lio/nekohasekai/libbox/CommandServerHandler;",
        "<init>",
        "()V",
        "tag",
        "",
        "commandServer",
        "Lio/nekohasekai/libbox/CommandServer;",
        "setupReady",
        "",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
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
        "setupLibbox",
        "startForegroundCompat",
        "text",
        "stopTunnel",
        "clearError",
        "recordError",
        "message",
        "findAvailableLocalPort",
        "preferredPort",
        "canBindLoopback",
        "port",
        "rootCauseMessage",
        "",
        "createNotificationChannel",
        "notification",
        "Landroid/app/Notification;",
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

.field public static final ACTION_START:Ljava/lang/String; = "com.proxyplatform.app.action.START_PROXY"

.field public static final ACTION_STOP:Ljava/lang/String; = "com.proxyplatform.app.action.STOP_PROXY"

.field public static final CHANNEL_ID:Ljava/lang/String; = "proxy_local_service"

.field public static final Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

.field public static final DEFAULT_LOCAL_PORT:I = 0x2a38

.field public static final EXTRA_ALLOW_UDP:Ljava/lang/String; = "allow_udp"

.field public static final EXTRA_BLOCK_WEBRTC:Ljava/lang/String; = "block_webrtc"

.field public static final EXTRA_HOST:Ljava/lang/String; = "host"

.field public static final EXTRA_LOCAL_PORT:Ljava/lang/String; = "local_port"

.field public static final EXTRA_PASSWORD:Ljava/lang/String; = "password"

.field public static final EXTRA_PORT:Ljava/lang/String; = "port"

.field public static final EXTRA_PROTOCOL:Ljava/lang/String; = "protocol"

.field public static final EXTRA_USERNAME:Ljava/lang/String; = "username"

.field private static final KEY_ERROR:Ljava/lang/String; = "last_error"

.field private static final KEY_LOCAL_PORT:Ljava/lang/String; = "local_port"

.field public static final KEY_RUNNING:Ljava/lang/String; = "running"

.field private static final LISTENER_CHECK_TIMEOUT_MS:I = 0x1f4

.field private static final LOOPBACK_HOST:Ljava/lang/String; = "127.0.0.1"

.field private static final NOTIFICATION_ID:I = 0x1b59

.field public static final PREFS:Ljava/lang/String; = "proxy_vpn"


# instance fields
.field private commandServer:Lio/nekohasekai/libbox/CommandServer;

.field private volatile destroyed:Z

.field private setupReady:Z

.field private final tag:Ljava/lang/String;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/proxyplatform/app/ProxyLocalService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/proxyplatform/app/ProxyLocalService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/proxyplatform/app/ProxyLocalService;->Companion:Lcom/proxyplatform/app/ProxyLocalService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/proxyplatform/app/ProxyLocalService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 33
    const-string v0, "ProxyLocalService"

    iput-object v0, p0, Lcom/proxyplatform/app/ProxyLocalService;->tag:Ljava/lang/String;

    .line 36
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/proxyplatform/app/ProxyLocalService;->worker:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private final canBindLoopback(I)Z
    .locals 2

    .line 194
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/proxyplatform/app/ProxyLocalService;

    .line 195
    new-instance p0, Ljava/net/ServerSocket;

    const-string v0, "127.0.0.1"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    check-cast p0, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object p1, p0

    check-cast p1, Ljava/net/ServerSocket;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    :try_start_2
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 196
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 194
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 195
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    .line 194
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const/4 p1, 0x0

    .line 197
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final createNotificationChannel()V
    .locals 4

    .line 207
    new-instance v0, Landroid/app/NotificationChannel;

    .line 209
    const-string v1, "\u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a"

    const-string v2, "Local proxy"

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    .line 207
    const-string v3, "proxy_local_service"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 212
    const-string v1, "\u062d\u0627\u0644\u0629 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a \u0627\u0644\u0646\u0634\u0637"

    const-string v2, "Active local proxy status"

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 213
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const/4 v2, 0x0

    .line 214
    invoke-virtual {v0, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 215
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 216
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 218
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Lcom/proxyplatform/app/ProxyLocalService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final findAvailableLocalPort(I)I
    .locals 2

    const/16 v0, 0x400

    if-gt v0, p1, :cond_0

    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_0

    .line 190
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/ProxyLocalService;->canBindLoopback(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return p1

    .line 191
    :cond_0
    new-instance p0, Ljava/net/ServerSocket;

    const-string p1, "127.0.0.1"

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p0

    check-cast p1, Ljava/net/ServerSocket;

    invoke-virtual {p1}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final notification(Ljava/lang/String;)Landroid/app/Notification;
    .locals 2

    .line 223
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    check-cast p0, Landroid/content/Context;

    const-string v1, "proxy_local_service"

    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 224
    sget p0, Lcom/proxyplatform/app/R$drawable;->ic_notification_transparent:I

    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 225
    const-string v0, "starproxi"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 226
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 227
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 228
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    const/4 p1, -0x1

    .line 229
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 230
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method static final onDestroy$lambda$0(Lcom/proxyplatform/app/ProxyLocalService;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 138
    invoke-static {p0, v2, v0, v1}, Lcom/proxyplatform/app/ProxyLocalService;->stopTunnel$default(Lcom/proxyplatform/app/ProxyLocalService;ZILjava/lang/Object;)V

    return-void
.end method

.method static final onStartCommand$lambda$0(Lcom/proxyplatform/app/ProxyLocalService;Landroid/content/Intent;)V
    .locals 1

    .line 61
    iget-boolean v0, p0, Lcom/proxyplatform/app/ProxyLocalService;->destroyed:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/proxyplatform/app/ProxyLocalService;->startTunnel(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private final recordError(Ljava/lang/String;)V
    .locals 11

    new-instance v8, Ljava/lang/StringBuilder;
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    const-string v9, "[diag] recordError: "
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v8
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v8
    invoke-static {p0, v8}, Lcom/proxyplatform/app/ArenaToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 177
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 178
    sget-object v0, Lcom/proxyplatform/app/ProxyFailureMessages;->INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/proxyplatform/app/ProxyFailureMessages;->connection(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 179
    const-string p1, "proxy_vpn"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/proxyplatform/app/ProxyLocalService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 180
    const-string v1, "running"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 181
    const-string v0, "last_error"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 182
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/proxyplatform/app/ProxyLocalService;

    .line 184
    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/ProxyLocalService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0xa

    const/16 v4, 0x20

    const/4 v5, 0x0

    .line 185
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/proxyplatform/app/ProxyLocalService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    const/16 v0, 0x1b59

    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 186
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final rootCauseMessage(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 201
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 202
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

.method static final serviceStop$lambda$0(Lcom/proxyplatform/app/ProxyLocalService;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 237
    invoke-static {p0, v2, v0, v1}, Lcom/proxyplatform/app/ProxyLocalService;->stopTunnel$default(Lcom/proxyplatform/app/ProxyLocalService;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setupLibbox()V
    .locals 6

    .line 146
    sget-object v0, Lcom/proxyplatform/app/LibboxRuntime;->INSTANCE:Lcom/proxyplatform/app/LibboxRuntime;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/proxyplatform/app/LibboxRuntime;->ensure$default(Lcom/proxyplatform/app/LibboxRuntime;Landroid/content/Context;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final startForegroundCompat(Ljava/lang/String;)V
    .locals 3

    .line 151
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/16 v2, 0x1b59

    if-lt v0, v1, :cond_0

    .line 152
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/ProxyLocalService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v2, p1, v0}, Lcom/proxyplatform/app/ProxyLocalService;->startForeground(ILandroid/app/Notification;I)V

    return-void

    .line 154
    :cond_0
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/ProxyLocalService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/proxyplatform/app/ProxyLocalService;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method private final startTunnel(Landroid/content/Intent;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 68
    const-string v2, "."

    .line 0
    const-string v3, "sing-box \u064a\u0639\u0645\u0644\u061b inbound=mixed, listen=127.0.0.1:"

    const-string v4, "\u0627\u0644\u0645\u0646\u0641\u0630 \u0627\u0644\u0645\u062d\u0644\u064a \u0627\u0644\u0645\u062e\u062a\u0627\u0631: 127.0.0.1:"

    const-string v5, "\u0625\u0639\u062f\u0627\u062f outbound: endpoint="

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const-string v8, "com.proxyplatform.app.action.STOP_PROXY"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    .line 69
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const-string v3, "\u0627\u0633\u062a\u0644\u0645\u062a \u0627\u0644\u062e\u062f\u0645\u0629 \u0637\u0644\u0628 \u0625\u064a\u0642\u0627\u0641."

    invoke-virtual {v0, v2, v3}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    invoke-direct {v1, v8}, Lcom/proxyplatform/app/ProxyLocalService;->stopTunnel(Z)V

    return-void

    .line 73
    :cond_1
    iget-boolean v7, v1, Lcom/proxyplatform/app/ProxyLocalService;->setupReady:Z

    if-nez v7, :cond_2

    .line 74
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const-string v3, "\u0631\u0641\u0636 \u0628\u062f\u0621 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a: \u0645\u062d\u0631\u0643 sing-box \u063a\u064a\u0631 \u062c\u0627\u0647\u0632."

    invoke-virtual {v0, v2, v3}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    const-string v0, "\u0645\u062d\u0631\u0643 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0623\u0635\u0644\u064a \u063a\u064a\u0631 \u0645\u062a\u0627\u062d \u0639\u0644\u0649 \u0647\u0630\u0627 \u0627\u0644\u062c\u0647\u0627\u0632."

    invoke-direct {v1, v0}, Lcom/proxyplatform/app/ProxyLocalService;->recordError(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1}, Lcom/proxyplatform/app/ProxyLocalService;->stopSelf()V

    return-void

    .line 79
    :cond_2
    iget-object v7, v1, Lcom/proxyplatform/app/ProxyLocalService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    if-eqz v7, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 81
    const-string v7, "host"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    const-string v9, ""

    if-nez v7, :cond_5

    move-object v13, v9

    goto :goto_2

    :cond_5
    move-object v13, v7

    :goto_2
    const/4 v7, 0x0

    if-eqz v0, :cond_6

    .line 82
    const-string v10, "port"

    invoke-virtual {v0, v10, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    move v14, v10

    goto :goto_3

    :cond_6
    move v14, v7

    :goto_3
    if-eqz v0, :cond_7

    .line 83
    const-string v10, "protocol"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_8

    move-object v10, v9

    :cond_8
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "toLowerCase(...)"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    .line 84
    const-string v10, "username"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_a

    move-object v15, v9

    goto :goto_6

    :cond_a
    move-object v15, v10

    :goto_6
    if-eqz v0, :cond_b

    .line 85
    const-string v10, "password"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    if-nez v10, :cond_c

    move-object/from16 v16, v9

    goto :goto_8

    :cond_c
    move-object/from16 v16, v10

    .line 86
    :goto_8
    const-string v9, "local_port"

    const/16 v10, 0x2a38

    if-eqz v0, :cond_d

    invoke-virtual {v0, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    :cond_d
    if-eqz v0, :cond_e

    .line 87
    const-string v11, "block_webrtc"

    invoke-virtual {v0, v11, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    move/from16 v18, v11

    goto :goto_9

    :cond_e
    move/from16 v18, v7

    :goto_9
    if-eqz v0, :cond_f

    .line 88
    const-string v11, "allow_udp"

    invoke-virtual {v0, v11, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_a

    :cond_f
    move v0, v7

    .line 90
    :goto_a
    move-object v11, v13

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_15

    if-gt v8, v14, :cond_15

    const/high16 v11, 0x10000

    if-ge v14, v11, :cond_15

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/String;

    const-string v17, "http"

    aput-object v17, v11, v7

    const-string v17, "socks"

    aput-object v17, v11, v8

    const/16 v17, 0x2

    const-string v19, "socks5"

    aput-object v19, v11, v17

    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    goto/16 :goto_d

    .line 99
    :cond_10
    :try_start_0
    sget-object v11, Lcom/proxyplatform/app/RootWebRtcController;->INSTANCE:Lcom/proxyplatform/app/RootWebRtcController;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v11, v7}, Lcom/proxyplatform/app/RootWebRtcController;->restore-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v18, :cond_12

    .line 101
    sget-object v7, Lcom/proxyplatform/app/RootWebRtcController;->INSTANCE:Lcom/proxyplatform/app/RootWebRtcController;

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v7, v11}, Lcom/proxyplatform/app/RootWebRtcController;->isEnabled(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 102
    sget-object v7, Lcom/proxyplatform/app/RootWebRtcController;->INSTANCE:Lcom/proxyplatform/app/RootWebRtcController;

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v7, v11}, Lcom/proxyplatform/app/RootWebRtcController;->apply-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    sget-object v7, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    const-string v6, "\u0637\u064f\u0628\u0642\u062a \u0627\u0644\u062d\u0645\u0627\u064a\u0629 \u0627\u0644\u0639\u0627\u0644\u064a\u0629 \u0639\u0644\u0649 IPv4 \u0648IPv6."

    invoke-virtual {v7, v11, v6}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_b

    .line 101
    :cond_11
    const-string v0, "\u0641\u0639\u0651\u0644 \u062e\u064a\u0627\u0631 \u0627\u0644\u062d\u0645\u0627\u064a\u0629 \u0627\u0644\u0639\u0627\u0644\u064a\u0629 \u0623\u0648\u0644\u064b\u0627."

    const-string v2, "Enable high protection first."

    invoke-static {v0, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 105
    :cond_12
    :goto_b
    iget-boolean v6, v1, Lcom/proxyplatform/app/ProxyLocalService;->destroyed:Z

    if-nez v6, :cond_14

    .line 106
    sget-object v6, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    .line 107
    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    .line 108
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    move/from16 v23, v8

    const-string v8, "toUpperCase(...)"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v15

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    move/from16 p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ":"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", protocol="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", authentication="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "\u061b \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0627\u0639\u062a\u0645\u0627\u062f \u0644\u0627 \u062a\u064f\u0633\u062c\u0651\u0644."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-virtual {v6, v7, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    invoke-direct {v1, v10}, Lcom/proxyplatform/app/ProxyLocalService;->findAvailableLocalPort(I)I

    move-result v0

    .line 111
    sget-object v5, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    sget-object v10, Lcom/proxyplatform/app/SingBoxConfig;->INSTANCE:Lcom/proxyplatform/app/SingBoxConfig;

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    if-eqz p1, :cond_13

    if-nez v18, :cond_13

    move/from16 v19, v23

    goto :goto_c

    :cond_13
    const/16 v19, 0x0

    :goto_c
    const/16 v21, 0x200

    const/16 v22, 0x0

    const/16 v20, 0x0

    move/from16 v17, v0

    invoke-static/range {v10 .. v22}, Lcom/proxyplatform/app/SingBoxConfig;->write$default(Lcom/proxyplatform/app/SingBoxConfig;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ILjava/lang/Object;)Ljava/io/File;

    move-result-object v0

    move/from16 v4, v17

    .line 113
    sget-object v5, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    const-string v7, "\u062a\u0645 \u0625\u0646\u0634\u0627\u0621 \u0625\u0639\u062f\u0627\u062f sing-box \u0641\u064a \u0645\u0633\u0627\u062d\u0629 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u062e\u0627\u0635\u0629."

    invoke-virtual {v5, v6, v7}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    new-instance v5, Lio/nekohasekai/libbox/CommandServer;

    move-object v6, v1

    check-cast v6, Lio/nekohasekai/libbox/CommandServerHandler;

    new-instance v7, Lcom/proxyplatform/app/SingBoxPlatformInterface;

    invoke-direct {v7}, Lcom/proxyplatform/app/SingBoxPlatformInterface;-><init>()V

    check-cast v7, Lio/nekohasekai/libbox/PlatformInterface;

    invoke-direct {v5, v6, v7}, Lio/nekohasekai/libbox/CommandServer;-><init>(Lio/nekohasekai/libbox/CommandServerHandler;Lio/nekohasekai/libbox/PlatformInterface;)V

    .line 115
    iput-object v5, v1, Lcom/proxyplatform/app/ProxyLocalService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    .line 116
    invoke-virtual {v5}, Lio/nekohasekai/libbox/CommandServer;->start()V

    .line 117
    sget-object v6, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    const-string v8, "\u0628\u062f\u0621 CommandServer \u0648\u062a\u062d\u0645\u064a\u0644 \u0625\u0639\u062f\u0627\u062f \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a."

    invoke-virtual {v6, v7, v8}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v6, v23

    const/4 v7, 0x0

    .line 118
    invoke-static {v0, v7, v6, v7}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lio/nekohasekai/libbox/OverrideOptions;

    invoke-direct {v6}, Lio/nekohasekai/libbox/OverrideOptions;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lio/nekohasekai/libbox/OverrideOptions;->setAutoRedirect(Z)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0, v6}, Lio/nekohasekai/libbox/CommandServer;->startOrReloadService(Ljava/lang/String;Lio/nekohasekai/libbox/OverrideOptions;)V

    .line 119
    iput-object v5, v1, Lcom/proxyplatform/app/ProxyLocalService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    .line 120
    const-string v0, "proxy_vpn"

    invoke-virtual {v1, v0, v7}, Lcom/proxyplatform/app/ProxyLocalService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 121
    const-string v5, "running"

    const/4 v6, 0x1

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 122
    invoke-interface {v0, v9, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 123
    const-string v5, "last_error"

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 124
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 125
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Lcom/proxyplatform/app/ProxyLocalService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 127
    const-string v2, "\u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a \u0646\u0634\u0637"

    const-string v3, "Local proxy is active"

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/proxyplatform/app/ProxyLocalService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v2

    const/16 v3, 0x1b59

    invoke-virtual {v0, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    .line 105
    :cond_14
    const-string v0, "\u0623\u064f\u0648\u0642\u0641\u062a \u0627\u0644\u062e\u062f\u0645\u0629 \u0623\u062b\u0646\u0627\u0621 \u0628\u062f\u0621 \u0627\u0644\u0627\u062a\u0635\u0627\u0644."

    const-string v2, "The service stopped while the connection was starting."

    invoke-static {v0, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 129
    iget-object v2, v1, Lcom/proxyplatform/app/ProxyLocalService;->tag:Ljava/lang/String;

    check-cast v0, Ljava/lang/Throwable;

    const-string v3, "Local proxy startup failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    sget-object v2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    const-string v4, "\u0641\u0634\u0644 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a"

    invoke-virtual {v2, v3, v4, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    invoke-direct {v1, v0}, Lcom/proxyplatform/app/ProxyLocalService;->rootCauseMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u062a\u0639\u0630\u0631 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/proxyplatform/app/ProxyLocalService;->recordError(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 132
    invoke-static {v1, v2, v6, v7}, Lcom/proxyplatform/app/ProxyLocalService;->stopTunnel$default(Lcom/proxyplatform/app/ProxyLocalService;ZILjava/lang/Object;)V

    return-void

    .line 91
    :cond_15
    :goto_d
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const-string v3, "\u0628\u064a\u0627\u0646\u0627\u062a upstream \u063a\u064a\u0631 \u0635\u0627\u0644\u062d\u0629\u061b \u0644\u0627 \u062a\u064f\u0633\u062c\u0651\u0644 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0627\u0639\u062a\u0645\u0627\u062f."

    invoke-virtual {v0, v2, v3}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    const-string v0, "\u0623\u062f\u062e\u0644 \u0645\u0636\u064a\u0641 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0648\u0627\u0644\u0645\u0646\u0641\u0630 \u0648\u0627\u0644\u0628\u0631\u0648\u062a\u0648\u0643\u0648\u0644 \u0628\u0634\u0643\u0644 \u0635\u062d\u064a\u062d."

    invoke-direct {v1, v0}, Lcom/proxyplatform/app/ProxyLocalService;->recordError(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v1}, Lcom/proxyplatform/app/ProxyLocalService;->stopSelf()V

    return-void
.end method

.method private final stopTunnel(Z)V
    .locals 8

    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    const-string v6, "[diag] stopTunnel(cancel="
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v6, ")"
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-static {p0, v5}, Lcom/proxyplatform/app/ArenaToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 159
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "\u0625\u063a\u0644\u0627\u0642 \u062e\u062f\u0645\u0629 sing-box \u0648\u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a."

    invoke-virtual {v0, v1, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 160
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/proxyplatform/app/ProxyLocalService;

    iget-object v2, p0, Lcom/proxyplatform/app/ProxyLocalService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lio/nekohasekai/libbox/CommandServer;->closeService()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    :goto_1
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/proxyplatform/app/ProxyLocalService;

    iget-object v2, p0, Lcom/proxyplatform/app/ProxyLocalService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lio/nekohasekai/libbox/CommandServer;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_1
    move-object v2, v0

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :goto_3
    iput-object v0, p0, Lcom/proxyplatform/app/ProxyLocalService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    .line 163
    sget-object v0, Lcom/proxyplatform/app/RootWebRtcController;->INSTANCE:Lcom/proxyplatform/app/RootWebRtcController;

    invoke-virtual {v0, v1}, Lcom/proxyplatform/app/RootWebRtcController;->restore-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    .line 164
    const-string v2, "proxy_vpn"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/proxyplatform/app/ProxyLocalService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "running"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 165
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "last_error"

    if-eqz v0, :cond_2

    .line 166
    const-string p1, "\u062a\u0639\u0630\u0631\u062a \u0625\u0632\u0627\u0644\u0629 \u0627\u0644\u062d\u0645\u0627\u064a\u0629 \u0627\u0644\u0639\u0627\u0644\u064a\u0629. \u0623\u0639\u062f \u0645\u0646\u062d \u0627\u0644\u0631\u0648\u062a \u062b\u0645 \u0627\u0633\u062a\u0639\u062f \u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u062c\u0644\u0633\u0629."

    const-string v0, "Could not remove high protection. Grant root access again, then restore the session settings."

    invoke-static {p1, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 167
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 168
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    invoke-virtual {v0, v1, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    if-eqz p1, :cond_3

    .line 169
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 170
    :cond_3
    :goto_4
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 171
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v0, "\u0623\u064f\u063a\u0644\u0642\u062a \u062e\u062f\u0645\u0629 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a."

    invoke-virtual {p1, v1, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 172
    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/ProxyLocalService;->stopForeground(I)V

    .line 173
    invoke-virtual {p0}, Lcom/proxyplatform/app/ProxyLocalService;->stopSelf()V

    return-void
.end method

.method static synthetic stopTunnel$default(Lcom/proxyplatform/app/ProxyLocalService;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 158
    :cond_0
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/ProxyLocalService;->stopTunnel(Z)V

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

    .line 234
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

    .line 40
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 41
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "\u0625\u0646\u0634\u0627\u0621 \u062e\u062f\u0645\u0629 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a."

    invoke-virtual {v0, v1, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocalService;->createNotificationChannel()V

    const/4 v0, 0x1

    .line 43
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/proxyplatform/app/ProxyLocalService;

    .line 44
    const-string v2, "\u062c\u0627\u0631\u064d \u062a\u062c\u0647\u064a\u0632 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0644\u064a"

    const-string v3, "Preparing the local proxy"

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/proxyplatform/app/ProxyLocalService;->startForegroundCompat(Ljava/lang/String;)V

    .line 45
    sget-object v2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-string v4, "\u0628\u062f\u0621 \u062a\u0647\u064a\u0626\u0629 \u0645\u062d\u0631\u0643 sing-box \u0627\u0644\u0623\u0635\u0644\u064a."

    invoke-virtual {v2, v3, v4}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocalService;->setupLibbox()V

    .line 47
    iput-boolean v0, p0, Lcom/proxyplatform/app/ProxyLocalService;->setupReady:Z

    .line 48
    sget-object v2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-string v4, "\u0627\u0643\u062a\u0645\u0644\u062a \u062a\u0647\u064a\u0626\u0629 \u0645\u062d\u0631\u0643 sing-box."

    invoke-virtual {v2, v3, v4}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 49
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 50
    iget-object v3, p0, Lcom/proxyplatform/app/ProxyLocalService;->tag:Ljava/lang/String;

    const-string v4, "Libbox setup failed"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    sget-object v3, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v4, "\u0641\u0634\u0644\u062a \u062a\u0647\u064a\u0626\u0629 sing-box"

    invoke-virtual {v3, v1, v4, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    invoke-direct {p0, v2}, Lcom/proxyplatform/app/ProxyLocalService;->rootCauseMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u062a\u0639\u0630\u0631 \u062a\u0634\u063a\u064a\u0644 \u0645\u062d\u0631\u0643 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0623\u0635\u0644\u064a: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/proxyplatform/app/ProxyLocalService;->recordError(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, v0}, Lcom/proxyplatform/app/ProxyLocalService;->stopForeground(I)V

    .line 54
    invoke-virtual {p0}, Lcom/proxyplatform/app/ProxyLocalService;->stopSelf()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lcom/proxyplatform/app/ProxyLocalService;->destroyed:Z

    .line 138
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocalService;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/proxyplatform/app/ProxyLocalService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/proxyplatform/app/ProxyLocalService$$ExternalSyntheticLambda1;-><init>(Lcom/proxyplatform/app/ProxyLocalService;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 139
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocalService;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 140
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 60
    iget-object p2, p0, Lcom/proxyplatform/app/ProxyLocalService;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/proxyplatform/app/ProxyLocalService$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1}, Lcom/proxyplatform/app/ProxyLocalService$$ExternalSyntheticLambda0;-><init>(Lcom/proxyplatform/app/ProxyLocalService;Landroid/content/Intent;)V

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

    .line 237
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocalService;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocalService;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/proxyplatform/app/ProxyLocalService$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/proxyplatform/app/ProxyLocalService$$ExternalSyntheticLambda2;-><init>(Lcom/proxyplatform/app/ProxyLocalService;)V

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

    .line 242
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->singBox(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
