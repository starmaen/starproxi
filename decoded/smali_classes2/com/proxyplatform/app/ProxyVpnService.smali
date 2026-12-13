.class public final Lcom/proxyplatform/app/ProxyVpnService;
.super Landroid/net/VpnService;
.source "ProxyVpnService.kt"

# interfaces
.implements Lio/nekohasekai/libbox/CommandServerHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/proxyplatform/app/ProxyVpnService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProxyVpnService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProxyVpnService.kt\ncom/proxyplatform/app/ProxyVpnService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,314:1\n1#2:315\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 ,2\u00020\u00012\u00020\u0002:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\"\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000cH\u0016J\u0008\u0010\u0014\u001a\u00020\u000cH\u0016J\u000e\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0017J\u0008\u0010\u0018\u001a\u00020\u000cH\u0002J\u0010\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0012\u0010\u001c\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\nH\u0002J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001bH\u0002J\u0008\u0010 \u001a\u00020\u000cH\u0002J\u0010\u0010!\u001a\u00020\"2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0008\u0010#\u001a\u00020\u000eH\u0016J\u0008\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020\u000cH\u0016J\u0008\u0010\'\u001a\u00020\u000cH\u0016J\u0010\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\nH\u0016J\u0008\u0010*\u001a\u00020\u000cH\u0016J\u0010\u0010+\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001bH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/proxyplatform/app/ProxyVpnService;",
        "Landroid/net/VpnService;",
        "Lio/nekohasekai/libbox/CommandServerHandler;",
        "<init>",
        "()V",
        "commandServer",
        "Lio/nekohasekai/libbox/CommandServer;",
        "tunFd",
        "Landroid/os/ParcelFileDescriptor;",
        "setupReady",
        "",
        "onCreate",
        "",
        "onStartCommand",
        "",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "onRevoke",
        "onDestroy",
        "establishTun",
        "options",
        "Lio/nekohasekai/libbox/TunOptions;",
        "setupLibbox",
        "startForegroundCompat",
        "text",
        "",
        "stopTunnel",
        "clearError",
        "recordError",
        "message",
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

.field public static final ACTION_START:Ljava/lang/String; = "com.proxyplatform.app.action.START_VPN"

.field public static final ACTION_STOP:Ljava/lang/String; = "com.proxyplatform.app.action.STOP_VPN"

.field public static final CHANNEL_ID:Ljava/lang/String; = "proxy_vpn_service"

.field public static final Companion:Lcom/proxyplatform/app/ProxyVpnService$Companion;

.field public static final EXTRA_ALLOW_UDP:Ljava/lang/String; = "allow_udp"

.field public static final EXTRA_BLOCK_WEBRTC:Ljava/lang/String; = "block_webrtc"

.field public static final EXTRA_HOST:Ljava/lang/String; = "host"

.field public static final EXTRA_MOCK_LOCATION_INBOUND:Ljava/lang/String; = "include_mock_location_inbound"

.field public static final EXTRA_PASSWORD:Ljava/lang/String; = "password"

.field public static final EXTRA_PORT:Ljava/lang/String; = "port"

.field public static final EXTRA_PROTOCOL:Ljava/lang/String; = "protocol"

.field public static final EXTRA_USERNAME:Ljava/lang/String; = "username"

.field private static final KEY_ERROR:Ljava/lang/String; = "last_error"

.field public static final KEY_RUNNING:Ljava/lang/String; = "running"

.field public static final MOCK_LOCATION_PROXY_PORT:I = 0x2a39

.field private static final NOTIFICATION_ID:I = 0x1b5a

.field public static final PREFS:Ljava/lang/String; = "proxy_vpn_tun"


# instance fields
.field private commandServer:Lio/nekohasekai/libbox/CommandServer;

.field private setupReady:Z

.field private tunFd:Landroid/os/ParcelFileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/proxyplatform/app/ProxyVpnService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/proxyplatform/app/ProxyVpnService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/proxyplatform/app/ProxyVpnService;->Companion:Lcom/proxyplatform/app/ProxyVpnService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/proxyplatform/app/ProxyVpnService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    return-void
.end method

.method private final createNotificationChannel()V
    .locals 4

    .line 220
    new-instance v0, Landroid/app/NotificationChannel;

    .line 222
    const-string v1, "\u0646\u0641\u0642 VPN"

    const-string v2, "VPN tunnel"

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    .line 220
    const-string v3, "proxy_vpn_service"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 225
    const-string v1, "\u062d\u0627\u0644\u0629 \u0646\u0641\u0642 VPN \u0627\u0644\u0646\u0634\u0637"

    const-string v2, "Active VPN tunnel status"

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 226
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const/4 v2, 0x0

    .line 227
    invoke-virtual {v0, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 228
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 229
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 231
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Lcom/proxyplatform/app/ProxyVpnService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final notification(Ljava/lang/String;)Landroid/app/Notification;
    .locals 2

    .line 236
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    check-cast p0, Landroid/content/Context;

    const-string v1, "proxy_vpn_service"

    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 237
    sget p0, Lcom/proxyplatform/app/R$drawable;->ic_notification_transparent:I

    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 238
    const-string v0, "Kun cloak"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 239
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 240
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 241
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    const/4 p1, -0x1

    .line 242
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 243
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final recordError(Ljava/lang/String;)V
    .locals 8

    .line 206
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 207
    sget-object v0, Lcom/proxyplatform/app/ProxyFailureMessages;->INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/proxyplatform/app/ProxyFailureMessages;->connection(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 208
    const-string p1, "proxy_vpn_tun"

    invoke-virtual {p0, p1, v1}, Lcom/proxyplatform/app/ProxyVpnService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 209
    const-string v0, "running"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 210
    const-string v0, "last_error"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 211
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 212
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/proxyplatform/app/ProxyVpnService;

    .line 213
    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/ProxyVpnService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0xa

    const/16 v4, 0x20

    const/4 v5, 0x0

    .line 214
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/proxyplatform/app/ProxyVpnService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    const/16 v0, 0x1b5a

    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 215
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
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

.method private final setupLibbox()V
    .locals 6

    .line 175
    sget-object v0, Lcom/proxyplatform/app/LibboxRuntime;->INSTANCE:Lcom/proxyplatform/app/LibboxRuntime;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/proxyplatform/app/LibboxRuntime;->ensure$default(Lcom/proxyplatform/app/LibboxRuntime;Landroid/content/Context;ILjava/lang/String;ILjava/lang/Object;)V

    .line 176
    sget-object p0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    .line 178
    const-string v0, "\u0645\u062d\u0631\u0643 sing-box \u0645\u0647\u064a\u0623\u060c TUN stack=gvisor\u060c MTU=1400."

    .line 176
    invoke-virtual {p0, v1, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final startForegroundCompat(Ljava/lang/String;)V
    .locals 3

    .line 184
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/16 v2, 0x1b5a

    if-lt v0, v1, :cond_0

    .line 185
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/ProxyVpnService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, p1, v0}, Lcom/proxyplatform/app/ProxyVpnService;->startForeground(ILandroid/app/Notification;I)V

    return-void

    .line 187
    :cond_0
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/ProxyVpnService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/proxyplatform/app/ProxyVpnService;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method private final stopTunnel(Z)V
    .locals 3

    .line 192
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "\u0625\u063a\u0644\u0627\u0642 \u0646\u0641\u0642 VPN \u0648\u062e\u062f\u0645\u0629 sing-box."

    invoke-virtual {v0, v1, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 193
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/proxyplatform/app/ProxyVpnService;

    iget-object v1, p0, Lcom/proxyplatform/app/ProxyVpnService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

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

    .line 194
    :goto_1
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/proxyplatform/app/ProxyVpnService;

    iget-object v1, p0, Lcom/proxyplatform/app/ProxyVpnService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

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

    .line 195
    :goto_3
    iput-object v0, p0, Lcom/proxyplatform/app/ProxyVpnService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    .line 196
    iget-object v1, p0, Lcom/proxyplatform/app/ProxyVpnService;->tunFd:Landroid/os/ParcelFileDescriptor;

    if-eqz v1, :cond_2

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/proxyplatform/app/ProxyVpnService;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 197
    :cond_2
    iput-object v0, p0, Lcom/proxyplatform/app/ProxyVpnService;->tunFd:Landroid/os/ParcelFileDescriptor;

    .line 198
    const-string v0, "proxy_vpn_tun"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/proxyplatform/app/ProxyVpnService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "running"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 199
    const-string p1, "last_error"

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 200
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    .line 201
    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/ProxyVpnService;->stopForeground(I)V

    .line 202
    invoke-virtual {p0}, Lcom/proxyplatform/app/ProxyVpnService;->stopSelf()V

    return-void
.end method

.method static synthetic stopTunnel$default(Lcom/proxyplatform/app/ProxyVpnService;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 191
    :cond_0
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/ProxyVpnService;->stopTunnel(Z)V

    return-void
.end method


# virtual methods
.method public connectSSHAgent()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final establishTun(Lio/nekohasekai/libbox/TunOptions;)I
    .locals 5

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-interface {p1}, Lio/nekohasekai/libbox/TunOptions;->getMTU()I

    move-result v0

    .line 124
    new-instance v1, Landroid/net/VpnService$Builder;

    move-object v2, p0

    check-cast v2, Landroid/net/VpnService;

    invoke-direct {v1, v2}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    .line 125
    const-string v2, "Kun cloak"

    invoke-virtual {v1, v2}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x578

    .line 126
    :goto_0
    invoke-virtual {v1, v0}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 127
    invoke-virtual {v0, v1}, Landroid/net/VpnService$Builder;->setBlocking(Z)Landroid/net/VpnService$Builder;

    move-result-object v0

    const-string v2, "setBlocking(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-interface {p1}, Lio/nekohasekai/libbox/TunOptions;->getInet4Address()Lio/nekohasekai/libbox/RoutePrefixIterator;

    move-result-object v2

    .line 130
    :goto_1
    invoke-interface {v2}, Lio/nekohasekai/libbox/RoutePrefixIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 131
    invoke-interface {v2}, Lio/nekohasekai/libbox/RoutePrefixIterator;->next()Lio/nekohasekai/libbox/RoutePrefix;

    move-result-object v3

    .line 132
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Lcom/proxyplatform/app/ProxyVpnService;

    invoke-virtual {v3}, Lio/nekohasekai/libbox/RoutePrefix;->address()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lio/nekohasekai/libbox/RoutePrefix;->prefix()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 134
    :cond_1
    invoke-interface {p1}, Lio/nekohasekai/libbox/TunOptions;->getInet6Address()Lio/nekohasekai/libbox/RoutePrefixIterator;

    move-result-object v2

    .line 135
    :goto_2
    invoke-interface {v2}, Lio/nekohasekai/libbox/RoutePrefixIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 136
    invoke-interface {v2}, Lio/nekohasekai/libbox/RoutePrefixIterator;->next()Lio/nekohasekai/libbox/RoutePrefix;

    move-result-object v3

    .line 137
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Lcom/proxyplatform/app/ProxyVpnService;

    invoke-virtual {v3}, Lio/nekohasekai/libbox/RoutePrefix;->address()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lio/nekohasekai/libbox/RoutePrefix;->prefix()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 140
    :cond_2
    invoke-interface {p1}, Lio/nekohasekai/libbox/TunOptions;->getAutoRoute()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 141
    invoke-interface {p1}, Lio/nekohasekai/libbox/TunOptions;->getInet4RouteAddress()Lio/nekohasekai/libbox/RoutePrefixIterator;

    move-result-object v2

    .line 142
    invoke-interface {v2}, Lio/nekohasekai/libbox/RoutePrefixIterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    .line 143
    const-string v2, "0.0.0.0"

    invoke-virtual {v0, v2, v1}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v1

    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    .line 145
    :cond_3
    :goto_3
    invoke-interface {v2}, Lio/nekohasekai/libbox/RoutePrefixIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 146
    invoke-interface {v2}, Lio/nekohasekai/libbox/RoutePrefixIterator;->next()Lio/nekohasekai/libbox/RoutePrefix;

    move-result-object v1

    .line 147
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/proxyplatform/app/ProxyVpnService;

    invoke-virtual {v1}, Lio/nekohasekai/libbox/RoutePrefix;->address()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lio/nekohasekai/libbox/RoutePrefix;->prefix()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 150
    :cond_4
    :goto_4
    invoke-interface {p1}, Lio/nekohasekai/libbox/TunOptions;->getInet6RouteAddress()Lio/nekohasekai/libbox/RoutePrefixIterator;

    move-result-object v1

    .line 151
    :goto_5
    invoke-interface {v1}, Lio/nekohasekai/libbox/RoutePrefixIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 152
    invoke-interface {v1}, Lio/nekohasekai/libbox/RoutePrefixIterator;->next()Lio/nekohasekai/libbox/RoutePrefix;

    move-result-object v2

    .line 153
    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/proxyplatform/app/ProxyVpnService;

    invoke-virtual {v2}, Lio/nekohasekai/libbox/RoutePrefix;->address()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lio/nekohasekai/libbox/RoutePrefix;->prefix()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 155
    :cond_5
    invoke-interface {p1}, Lio/nekohasekai/libbox/TunOptions;->getDNSServerAddress()Lio/nekohasekai/libbox/StringIterator;

    move-result-object p1

    .line 156
    :goto_6
    invoke-interface {p1}, Lio/nekohasekai/libbox/StringIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 157
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/proxyplatform/app/ProxyVpnService;

    invoke-interface {p1}, Lio/nekohasekai/libbox/StringIterator;->next()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 165
    :cond_6
    :try_start_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/proxyplatform/app/ProxyVpnService;

    invoke-virtual {p0}, Lcom/proxyplatform/app/ProxyVpnService;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :goto_7
    invoke-virtual {v0}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 169
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyVpnService;->tunFd:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_7

    :try_start_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/proxyplatform/app/ProxyVpnService;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 170
    :cond_7
    iput-object p1, p0, Lcom/proxyplatform/app/ProxyVpnService;->tunFd:Landroid/os/ParcelFileDescriptor;

    .line 171
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p0

    return p0

    .line 167
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    const-string p1, "VPN permission is not granted. Call VpnService.prepare() first."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSystemProxyStatus()Lio/nekohasekai/libbox/SystemProxyStatus;
    .locals 1

    .line 247
    new-instance p0, Lio/nekohasekai/libbox/SystemProxyStatus;

    invoke-direct {p0}, Lio/nekohasekai/libbox/SystemProxyStatus;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/nekohasekai/libbox/SystemProxyStatus;->setAvailable(Z)V

    invoke-virtual {p0, v0}, Lio/nekohasekai/libbox/SystemProxyStatus;->setEnabled(Z)V

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    .line 36
    invoke-super {p0}, Landroid/net/VpnService;->onCreate()V

    .line 37
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "\u0625\u0646\u0634\u0627\u0621 \u062e\u062f\u0645\u0629 VPN."

    invoke-virtual {v0, v1, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyVpnService;->createNotificationChannel()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 112
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "\u062a\u062f\u0645\u064a\u0631 \u062e\u062f\u0645\u0629 VPN."

    invoke-virtual {v0, v1, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 113
    invoke-static {p0, v2, v0, v1}, Lcom/proxyplatform/app/ProxyVpnService;->stopTunnel$default(Lcom/proxyplatform/app/ProxyVpnService;ZILjava/lang/Object;)V

    .line 114
    invoke-super {p0}, Landroid/net/VpnService;->onDestroy()V

    return-void
.end method

.method public onRevoke()V
    .locals 3

    .line 106
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "\u0623\u0644\u063a\u0649 Android \u0625\u0630\u0646 VPN \u0623\u0648 \u0627\u0633\u062a\u062d\u0648\u0630 \u062a\u0637\u0628\u064a\u0642 VPN \u0622\u062e\u0631 \u0639\u0644\u0649 \u0627\u0644\u0627\u062a\u0635\u0627\u0644."

    invoke-virtual {v0, v1, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 107
    invoke-direct {p0, v0}, Lcom/proxyplatform/app/ProxyVpnService;->stopTunnel(Z)V

    .line 108
    invoke-super {p0}, Landroid/net/VpnService;->onRevoke()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "\u0628\u062f\u0621 \u0646\u0641\u0642 VPN: protocol="

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const-string v5, "com.proxyplatform.app.action.STOP_VPN"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    .line 43
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const-string v3, "\u0627\u0633\u062a\u0644\u0645\u062a \u062e\u062f\u0645\u0629 VPN \u0637\u0644\u0628 \u0625\u064a\u0642\u0627\u0641."

    invoke-virtual {v0, v2, v3}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    invoke-direct {v1, v6}, Lcom/proxyplatform/app/ProxyVpnService;->stopTunnel(Z)V

    return v5

    .line 47
    :cond_1
    iget-object v4, v1, Lcom/proxyplatform/app/ProxyVpnService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    if-eqz v4, :cond_2

    return v6

    :cond_2
    if-eqz v0, :cond_3

    .line 49
    const-string v4, "host"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    const-string v7, ""

    if-nez v4, :cond_4

    move-object v11, v7

    goto :goto_2

    :cond_4
    move-object v11, v4

    :goto_2
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    .line 50
    const-string v8, "port"

    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    move v12, v8

    goto :goto_3

    :cond_5
    move v12, v4

    :goto_3
    if-eqz v0, :cond_6

    .line 51
    const-string v8, "protocol"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_6
    move-object v8, v3

    :goto_4
    if-nez v8, :cond_7

    move-object v8, v7

    :cond_7
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "toLowerCase(...)"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    .line 52
    const-string v8, "username"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object v8, v3

    :goto_5
    if-nez v8, :cond_9

    move-object v13, v7

    goto :goto_6

    :cond_9
    move-object v13, v8

    :goto_6
    if-eqz v0, :cond_a

    .line 53
    const-string v8, "password"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_a
    move-object v8, v3

    :goto_7
    if-nez v8, :cond_b

    move-object v14, v7

    goto :goto_8

    :cond_b
    move-object v14, v8

    :goto_8
    if-eqz v0, :cond_c

    .line 54
    const-string v7, "include_mock_location_inbound"

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    move v15, v7

    goto :goto_9

    :cond_c
    move v15, v4

    :goto_9
    if-eqz v0, :cond_d

    .line 55
    const-string v7, "block_webrtc"

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    move/from16 v16, v7

    goto :goto_a

    :cond_d
    move/from16 v16, v4

    :goto_a
    if-eqz v0, :cond_e

    .line 56
    const-string v7, "allow_udp"

    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move/from16 v17, v0

    goto :goto_b

    :cond_e
    move/from16 v17, v4

    .line 58
    :goto_b
    move-object v0, v11

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-gt v6, v12, :cond_13

    const/high16 v0, 0x10000

    if-ge v12, v0, :cond_13

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v7, "http"

    aput-object v7, v0, v4

    const-string v7, "socks"

    aput-object v7, v0, v6

    const-string v7, "socks5"

    aput-object v7, v0, v5

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_d

    .line 66
    :cond_f
    :try_start_0
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toUpperCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v13

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    xor-int/2addr v9, v6

    move/from16 p2, v5

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", endpoint="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ":"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", authentication="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    const-string v0, "\u062c\u0627\u0631\u064d \u062a\u062c\u0647\u064a\u0632 \u0646\u0641\u0642 VPN"

    const-string v2, "Preparing the VPN tunnel"

    invoke-static {v0, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/proxyplatform/app/ProxyVpnService;->startForegroundCompat(Ljava/lang/String;)V

    .line 68
    iget-boolean v0, v1, Lcom/proxyplatform/app/ProxyVpnService;->setupReady:Z

    if-nez v0, :cond_10

    .line 69
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const-string v5, "\u062a\u0647\u064a\u0626\u0629 \u0645\u062d\u0631\u0643 sing-box \u0644\u0648\u0636\u0639 VPN."

    invoke-virtual {v0, v2, v5}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    invoke-direct {v1}, Lcom/proxyplatform/app/ProxyVpnService;->setupLibbox()V

    .line 71
    iput-boolean v6, v1, Lcom/proxyplatform/app/ProxyVpnService;->setupReady:Z

    .line 73
    :cond_10
    sget-object v8, Lcom/proxyplatform/app/SingBoxConfig;->INSTANCE:Lcom/proxyplatform/app/SingBoxConfig;

    .line 74
    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    .line 73
    invoke-virtual/range {v8 .. v17}, Lcom/proxyplatform/app/SingBoxConfig;->writeTun(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZ)Ljava/io/File;

    move-result-object v0

    .line 84
    new-instance v2, Lio/nekohasekai/libbox/CommandServer;

    move-object v5, v1

    check-cast v5, Lio/nekohasekai/libbox/CommandServerHandler;

    new-instance v7, Lcom/proxyplatform/app/TunPlatformInterface;

    invoke-direct {v7, v1}, Lcom/proxyplatform/app/TunPlatformInterface;-><init>(Lcom/proxyplatform/app/ProxyVpnService;)V

    check-cast v7, Lio/nekohasekai/libbox/PlatformInterface;

    invoke-direct {v2, v5, v7}, Lio/nekohasekai/libbox/CommandServer;-><init>(Lio/nekohasekai/libbox/CommandServerHandler;Lio/nekohasekai/libbox/PlatformInterface;)V

    .line 85
    invoke-virtual {v2}, Lio/nekohasekai/libbox/CommandServer;->start()V

    .line 86
    invoke-static {v0, v3, v6, v3}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lio/nekohasekai/libbox/OverrideOptions;

    invoke-direct {v5}, Lio/nekohasekai/libbox/OverrideOptions;-><init>()V

    invoke-virtual {v5, v4}, Lio/nekohasekai/libbox/OverrideOptions;->setAutoRedirect(Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, v5}, Lio/nekohasekai/libbox/CommandServer;->startOrReloadService(Ljava/lang/String;Lio/nekohasekai/libbox/OverrideOptions;)V

    .line 87
    iput-object v2, v1, Lcom/proxyplatform/app/ProxyVpnService;->commandServer:Lio/nekohasekai/libbox/CommandServer;

    .line 88
    const-string v0, "proxy_vpn_tun"

    invoke-virtual {v1, v0, v4}, Lcom/proxyplatform/app/ProxyVpnService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 89
    const-string v2, "running"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 90
    const-string v2, "last_error"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 91
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Lcom/proxyplatform/app/ProxyVpnService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 93
    const-string v2, "\u0646\u0641\u0642 VPN \u0646\u0634\u0637"

    const-string v5, "VPN tunnel is active"

    invoke-static {v2, v5}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/proxyplatform/app/ProxyVpnService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v2

    const/16 v5, 0x1b5a

    invoke-virtual {v0, v5, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 94
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const-string v5, "\u0627\u0643\u062a\u0645\u0644 \u062a\u0634\u063a\u064a\u0644 \u0646\u0641\u0642 VPN \u0628\u0646\u062c\u0627\u062d."

    invoke-virtual {v0, v2, v5}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v6

    :catch_0
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    move/from16 p2, v5

    .line 97
    :goto_c
    sget-object v2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    const-string v8, "\u0628\u0644\u0627 \u062a\u0641\u0627\u0635\u064a\u0644"

    :cond_11
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u0641\u0634\u0644 \u062a\u0634\u063a\u064a\u0644 \u0646\u0641\u0642 VPN: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ": "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "\u062a\u062d\u0642\u0642 \u0645\u0646 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a"

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u062a\u0639\u0630\u0631 \u062a\u0634\u063a\u064a\u0644 \u0646\u0641\u0642 VPN: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/proxyplatform/app/ProxyVpnService;->recordError(Ljava/lang/String;)V

    .line 99
    invoke-static {v1, v4, v6, v3}, Lcom/proxyplatform/app/ProxyVpnService;->stopTunnel$default(Lcom/proxyplatform/app/ProxyVpnService;ZILjava/lang/Object;)V

    return p2

    :cond_13
    :goto_d
    move/from16 p2, v5

    .line 59
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const-string v3, "\u0628\u064a\u0627\u0646\u0627\u062a upstream \u0644\u0646\u0641\u0642 VPN \u063a\u064a\u0631 \u0635\u0627\u0644\u062d\u0629\u061b \u0644\u0627 \u062a\u064f\u0633\u062c\u0651\u0644 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0627\u0639\u062a\u0645\u0627\u062f."

    invoke-virtual {v0, v2, v3}, Lcom/proxyplatform/app/AdvancedOperationLog;->error(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    const-string v0, "\u0623\u062f\u062e\u0644 \u0645\u0636\u064a\u0641 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0648\u0627\u0644\u0645\u0646\u0641\u0630 \u0648\u0627\u0644\u0628\u0631\u0648\u062a\u0648\u0643\u0648\u0644 \u0628\u0634\u0643\u0644 \u0635\u062d\u064a\u062d."

    invoke-direct {v1, v0}, Lcom/proxyplatform/app/ProxyVpnService;->recordError(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v1}, Lcom/proxyplatform/app/ProxyVpnService;->stopSelf()V

    return p2
.end method

.method public serviceReload()V
    .locals 0

    return-void
.end method

.method public serviceStop()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 249
    invoke-static {p0, v2, v0, v1}, Lcom/proxyplatform/app/ProxyVpnService;->stopTunnel$default(Lcom/proxyplatform/app/ProxyVpnService;ZILjava/lang/Object;)V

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

    .line 253
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->singBox(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
