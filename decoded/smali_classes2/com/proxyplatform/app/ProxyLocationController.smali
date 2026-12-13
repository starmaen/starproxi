.class public final Lcom/proxyplatform/app/ProxyLocationController;
.super Ljava/lang/Object;
.source "ProxyLocationController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/proxyplatform/app/ProxyLocationController$Companion;,
        Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;,
        Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProxyLocationController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProxyLocationController.kt\ncom/proxyplatform/app/ProxyLocationController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,557:1\n1#2:558\n1869#3,2:559\n1869#3,2:561\n*S KotlinDebug\n*F\n+ 1 ProxyLocationController.kt\ncom/proxyplatform/app/ProxyLocationController\n*L\n334#1:559,2\n433#1:561,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 `2\u00020\u0001:\u0003^_`B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010!\u001a\u00020\u001bJ\u0013\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#\u00a2\u0006\u0004\u0008%\u0010&J6\u0010\'\u001a\u00020$2\u0006\u0010(\u001a\u00020)2&\u0008\u0002\u0010*\u001a \u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020-0,0#\u0012\u0004\u0012\u00020$0+J>\u0010.\u001a\u00020$2\u0006\u0010/\u001a\u00020-2\u0006\u00100\u001a\u00020-2&\u0008\u0002\u0010*\u001a \u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020-0,0#\u0012\u0004\u0012\u00020$0+J\u0015\u00101\u001a\u0002022\u0006\u0010(\u001a\u00020)H\u0000\u00a2\u0006\u0002\u00083J\u0015\u00104\u001a\u0002052\u0006\u0010(\u001a\u00020)H\u0000\u00a2\u0006\u0002\u00086J\u0018\u00107\u001a\u0002082\u0006\u0010(\u001a\u00020)2\u0006\u00109\u001a\u00020\u0010H\u0002J\u0010\u0010:\u001a\u00020$2\u0006\u0010;\u001a\u00020)H\u0002J\u0018\u0010<\u001a\u0002082\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\u0010H\u0002JL\u0010@\u001a\u00020$2\u0006\u0010A\u001a\u00020\u00102\u0006\u0010B\u001a\u00020 2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u001e0D2$\u0010*\u001a \u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020-0,0#\u0012\u0004\u0012\u00020$0+H\u0002J\u0008\u0010E\u001a\u00020$H\u0003J\u0010\u0010F\u001a\u00020$2\u0006\u0010G\u001a\u00020\u001eH\u0003J0\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020\u00102\u0006\u0010G\u001a\u00020\u001e2\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020 2\u0006\u0010N\u001a\u00020 H\u0002J\u0008\u0010O\u001a\u00020$H\u0003J\u0008\u0010P\u001a\u00020$H\u0003J\u001e\u0010Q\u001a\u00020$2\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020T0S2\u0006\u0010U\u001a\u00020\u0010H\u0002J\u0008\u0010V\u001a\u00020$H\u0002J\u0008\u0010W\u001a\u00020$H\u0002J\u0008\u0010X\u001a\u00020$H\u0002J\u0008\u0010Y\u001a\u00020\u0010H\u0002J\u0010\u0010Z\u001a\u00020\u00102\u0006\u0010[\u001a\u00020-H\u0002J\u0006\u0010\\\u001a\u00020$J\u0006\u0010]\u001a\u00020$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n \u0008*\u0004\u0018\u00010\u00130\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lcom/proxyplatform/app/ProxyLocationController;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "locationManager",
        "Landroid/location/LocationManager;",
        "kotlin.jvm.PlatformType",
        "thread",
        "Landroid/os/HandlerThread;",
        "handler",
        "Landroid/os/Handler;",
        "providerLock",
        "installedProviders",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "mockModePrefs",
        "Landroid/content/SharedPreferences;",
        "fusedLocationClient",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "getFusedLocationClient",
        "()Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "fusedLocationClient$delegate",
        "Lkotlin/Lazy;",
        "running",
        "",
        "fusedMockModeEnabled",
        "lastPoint",
        "Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;",
        "lastSourceRefreshElapsed",
        "",
        "isRunning",
        "checkMockLocationAccess",
        "Lkotlin/Result;",
        "",
        "checkMockLocationAccess-d1pmJ48",
        "()Ljava/lang/Object;",
        "startAutoThroughLocalProxy",
        "localPort",
        "",
        "onStatus",
        "Lkotlin/Function1;",
        "Lkotlin/Pair;",
        "",
        "startManual",
        "latitude",
        "longitude",
        "fetchProxyTimezone",
        "Lcom/proxyplatform/app/ProxyTimezone;",
        "fetchProxyTimezone$app",
        "fetchProxyLanguage",
        "Lcom/proxyplatform/app/ProxyLanguage;",
        "fetchProxyLanguage$app",
        "fetchProxyJsonThroughLocal",
        "Lorg/json/JSONObject;",
        "purpose",
        "waitForLoopbackListener",
        "port",
        "executeGeoIpRequest",
        "client",
        "Lokhttp3/OkHttpClient;",
        "routeDescription",
        "start",
        "stage",
        "sourceRefreshIntervalMs",
        "source",
        "Lkotlin/Function0;",
        "installProviders",
        "publish",
        "point",
        "createLocation",
        "Landroid/location/Location;",
        "provider",
        "accuracy",
        "",
        "wallTime",
        "elapsedTime",
        "ensureFusedMockMode",
        "disableFusedMockMode",
        "awaitGoogleTask",
        "task",
        "Lcom/google/android/gms/tasks/Task;",
        "Ljava/lang/Void;",
        "operation",
        "requireCoarsePermissionForFusedMock",
        "cleanupMockLocation",
        "removeInstalledProviders",
        "installedProviderNames",
        "formatCoordinate",
        "value",
        "stop",
        "close",
        "ProviderSpec",
        "GeoPoint",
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

.field public static final Companion:Lcom/proxyplatform/app/ProxyLocationController$Companion;

.field private static final FRAMEWORK_FUSED_PROVIDER:Ljava/lang/String; = "fused"

.field private static final FUSED_TASK_TIMEOUT_MS:J = 0x3a98L

.field private static final GEO_IP_REFRESH_MS:J = 0xdbba0L

.field private static final GEO_IP_URL:Ljava/lang/String; = "https://ipwho.is/"

.field private static final KEY_FUSED_MOCK_MODE_PENDING:Ljava/lang/String; = "fused_mock_mode_pending_restore"

.field private static final LOCATION_PUBLISH_INTERVAL_MS:J = 0x7d0L

.field private static final LOOPBACK_CONNECT_TIMEOUT_MS:I = 0x15e

.field private static final LOOPBACK_READY_TIMEOUT_MS:J = 0x2ee0L

.field private static final LOOPBACK_RETRY_MS:J = 0xc8L

.field private static final MOCK_STATE_PREFS:Ljava/lang/String; = "proxy_mock_location_state"

.field private static final PROVIDER_SPECS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final fusedLocationClient$delegate:Lkotlin/Lazy;

.field private volatile fusedMockModeEnabled:Z

.field private final handler:Landroid/os/Handler;

.field private final installedProviders:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastPoint:Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

.field private lastSourceRefreshElapsed:J

.field private final locationManager:Landroid/location/LocationManager;

.field private final mockModePrefs:Landroid/content/SharedPreferences;

.field private final providerLock:Ljava/lang/Object;

.field private volatile running:Z

.field private final thread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/proxyplatform/app/ProxyLocationController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/proxyplatform/app/ProxyLocationController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/proxyplatform/app/ProxyLocationController;->Companion:Lcom/proxyplatform/app/ProxyLocationController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/proxyplatform/app/ProxyLocationController;->$stable:I

    const/4 v0, 0x3

    .line 513
    new-array v0, v0, [Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;

    new-instance v1, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;

    const/4 v8, 0x1

    const/4 v9, 0x1

    const-string v2, "gps"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v9}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;-><init>(Ljava/lang/String;ZZZZZZZ)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 523
    new-instance v3, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "network"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;-><init>(Ljava/lang/String;ZZZZZZZ)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    .line 533
    new-instance v4, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;

    const/4 v12, 0x0

    const-string v5, "fused"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;-><init>(Ljava/lang/String;ZZZZZZZ)V

    const/4 v1, 0x2

    aput-object v4, v0, v1

    .line 512
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/proxyplatform/app/ProxyLocationController;->PROVIDER_SPECS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    .line 33
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->locationManager:Landroid/location/LocationManager;

    .line 34
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "proxy-location"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    iput-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->thread:Landroid/os/HandlerThread;

    .line 35
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/proxyplatform/app/ProxyLocationController;->handler:Landroid/os/Handler;

    .line 36
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->providerLock:Ljava/lang/Object;

    .line 37
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->installedProviders:Ljava/util/LinkedHashSet;

    .line 38
    const-string v0, "proxy_mock_location_state"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/proxyplatform/app/ProxyLocationController;->mockModePrefs:Landroid/content/SharedPreferences;

    .line 39
    new-instance p1, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda5;-><init>(Lcom/proxyplatform/app/ProxyLocationController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/proxyplatform/app/ProxyLocationController;->fusedLocationClient$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$formatCoordinate(Lcom/proxyplatform/app/ProxyLocationController;D)Ljava/lang/String;
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/proxyplatform/app/ProxyLocationController;->formatCoordinate(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/proxyplatform/app/ProxyLocationController;)Landroid/content/Context;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/proxyplatform/app/ProxyLocationController;)Landroid/os/Handler;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getLastPoint$p(Lcom/proxyplatform/app/ProxyLocationController;)Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->lastPoint:Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    return-object p0
.end method

.method public static final synthetic access$getLastSourceRefreshElapsed$p(Lcom/proxyplatform/app/ProxyLocationController;)J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->lastSourceRefreshElapsed:J

    return-wide v0
.end method

.method public static final synthetic access$getRunning$p(Lcom/proxyplatform/app/ProxyLocationController;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->running:Z

    return p0
.end method

.method public static final synthetic access$publish(Lcom/proxyplatform/app/ProxyLocationController;Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/ProxyLocationController;->publish(Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;)V

    return-void
.end method

.method public static final synthetic access$setLastPoint$p(Lcom/proxyplatform/app/ProxyLocationController;Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/proxyplatform/app/ProxyLocationController;->lastPoint:Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    return-void
.end method

.method public static final synthetic access$setLastSourceRefreshElapsed$p(Lcom/proxyplatform/app/ProxyLocationController;J)V
    .locals 0

    .line 32
    iput-wide p1, p0, Lcom/proxyplatform/app/ProxyLocationController;->lastSourceRefreshElapsed:J

    return-void
.end method

.method private final awaitGoogleTask(Lcom/google/android/gms/tasks/Task;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 408
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3a98

    invoke-static {p1, v0, v1, p0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 410
    instance-of p1, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    move-object p1, p0

    check-cast p1, Ljava/lang/Throwable;

    .line 411
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ": "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method private final cleanupMockLocation()V
    .locals 4

    .line 424
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/proxyplatform/app/ProxyLocationController;

    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->disableFusedMockMode()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 425
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v2, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    const-string v3, "\u062a\u0639\u0630\u0631\u062a \u0627\u0633\u062a\u0639\u0627\u062f\u0629 Google Play Services \u0625\u0644\u0649 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u062d\u0642\u064a\u0642\u064a"

    invoke-virtual {v1, v2, v3, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    :cond_0
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->removeInstalledProviders()V

    return-void
.end method

.method private final createLocation(Ljava/lang/String;Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;FJJ)Landroid/location/Location;
    .locals 2

    .line 347
    new-instance p0, Landroid/location/Location;

    invoke-direct {p0, p1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-virtual {p2}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    .line 349
    invoke-virtual {p2}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->getLongitude()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/location/Location;->setLongitude(D)V

    .line 350
    invoke-virtual {p0, p3}, Landroid/location/Location;->setAccuracy(F)V

    .line 351
    invoke-virtual {p0, p4, p5}, Landroid/location/Location;->setTime(J)V

    .line 352
    invoke-virtual {p0, p6, p7}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    const/high16 p1, 0x42480000    # 50.0f

    .line 353
    invoke-virtual {p0, p1}, Landroid/location/Location;->setVerticalAccuracyMeters(F)V

    return-object p0
.end method

.method private final disableFusedMockMode()V
    .locals 5

    .line 394
    iget-boolean v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->fusedMockModeEnabled:Z

    const-string v1, "fused_mock_mode_pending_restore"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->mockModePrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 396
    :cond_0
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->getFusedLocationClient()Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/google/android/gms/location/FusedLocationProviderClient;->setMockMode(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v3, "setMockMode(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    const-string v3, "\u062a\u0639\u0630\u0631 \u0625\u064a\u0642\u0627\u0641 \u0648\u0636\u0639 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a \u0641\u064a Google Play Services"

    const-string v4, "Could not disable mock location mode in Google Play Services"

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 395
    invoke-direct {p0, v0, v3}, Lcom/proxyplatform/app/ProxyLocationController;->awaitGoogleTask(Lcom/google/android/gms/tasks/Task;Ljava/lang/String;)V

    .line 399
    iput-boolean v2, p0, Lcom/proxyplatform/app/ProxyLocationController;->fusedMockModeEnabled:Z

    .line 400
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->mockModePrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 403
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    const-string v1, "\u0623\u0648\u0642\u0641 Google Play Services Fused mock mode \u0648\u0645\u0633\u062d \u0627\u0644\u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a \u0627\u0644\u0648\u0647\u0645\u064a\u0629 \u0627\u0644\u0645\u062e\u0632\u0646\u0629."

    invoke-virtual {v0, p0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 401
    :cond_1
    const-string p0, "\u062a\u0645 \u0625\u064a\u0642\u0627\u0641 Fused mock mode \u0644\u0643\u0646 \u062a\u0639\u0630\u0631 \u0645\u0633\u062d \u0639\u0644\u0627\u0645\u0629 \u0627\u0644\u0627\u0633\u062a\u0639\u0627\u062f\u0629."

    const-string v0, "Fused mock mode was disabled, but the recovery marker could not be cleared."

    invoke-static {p0, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 400
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final ensureFusedMockMode()V
    .locals 7

    .line 358
    const-string v0, "setMockMode(...)"

    iget-boolean v1, p0, Lcom/proxyplatform/app/ProxyLocationController;->fusedMockModeEnabled:Z

    if-eqz v1, :cond_0

    return-void

    .line 359
    :cond_0
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->requireCoarsePermissionForFusedMock()V

    .line 360
    iget-object v1, p0, Lcom/proxyplatform/app/ProxyLocationController;->mockModePrefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "fused_mock_mode_pending_restore"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 365
    :try_start_0
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->getFusedLocationClient()Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/google/android/gms/location/FusedLocationProviderClient;->setMockMode(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    const-string v4, "\u062a\u0639\u0630\u0631 \u062a\u0641\u0639\u064a\u0644 \u0648\u0636\u0639 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a \u0641\u064a Google Play Services"

    const-string v5, "Could not enable mock location mode in Google Play Services"

    invoke-static {v4, v5}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 364
    invoke-direct {p0, v1, v4}, Lcom/proxyplatform/app/ProxyLocationController;->awaitGoogleTask(Lcom/google/android/gms/tasks/Task;Ljava/lang/String;)V

    .line 368
    iput-boolean v3, p0, Lcom/proxyplatform/app/ProxyLocationController;->fusedMockModeEnabled:Z

    .line 369
    sget-object v1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v4, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    const-string v5, "\u0641\u0639\u0651\u0644 Google Play Services Fused mock mode \u0648\u0645\u0633\u062d \u0645\u0648\u0642\u0639\u0647 \u0627\u0644\u0645\u062e\u0632\u0651\u0646."

    invoke-virtual {v1, v4, v5}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const/4 v4, 0x0

    .line 371
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 373
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->getFusedLocationClient()Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/google/android/gms/location/FusedLocationProviderClient;->setMockMode(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    const-string v0, "\u062a\u0639\u0630\u0631 \u0625\u0644\u063a\u0627\u0621 \u062a\u0641\u0639\u064a\u0644 Fused mock mode \u0628\u0639\u062f \u0641\u0634\u0644 \u0627\u0644\u0628\u062f\u0621"

    const-string v6, "Could not disable fused mock mode after startup failed"

    invoke-static {v0, v6}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 372
    invoke-direct {p0, v5, v0}, Lcom/proxyplatform/app/ProxyLocationController;->awaitGoogleTask(Lcom/google/android/gms/tasks/Task;Ljava/lang/String;)V

    .line 376
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 371
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 377
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 379
    iput-boolean v4, p0, Lcom/proxyplatform/app/ProxyLocationController;->fusedMockModeEnabled:Z

    .line 380
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->mockModePrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 382
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 384
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0644\u0645 \u064a\u0642\u0628\u0644 Google Play Services \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a. \u062a\u0623\u0643\u062f \u0623\u0646 starproxi \u0647\u0648 \u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a \u0627\u0644\u0645\u062d\u062f\u062f \u0648\u0623\u0646 \u062e\u062f\u0645\u0627\u062a Google Play \u0645\u0641\u0639\u0651\u0644\u0629 \u0648\u0645\u062d\u062f\u0651\u062b\u0629. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 385
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Google Play Services did not accept the mock location. Make sure starproxi is selected as the mock location app and Google Play Services is enabled and up to date. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 383
    invoke-static {v0, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 387
    check-cast v1, Ljava/lang/Throwable;

    .line 382
    invoke-direct {p0, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 361
    :cond_5
    const-string p0, "\u062a\u0639\u0630\u0631 \u062d\u0641\u0638 \u062d\u0627\u0644\u0629 \u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0648\u0636\u0639 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0645\u062f\u0645\u062c."

    const-string v0, "Could not save the location recovery state."

    invoke-static {p0, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 360
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final executeGeoIpRequest(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 163
    const-string v0, ": "

    const-string v3, ")."

    const-string v4, " (HTTP "

    const-string v5, "message"

    .line 0
    const-string v6, "Could not determine the proxy location via GeoIP through "

    const-string v7, "Could not determine proxy country settings through "

    const-string v8, "\u062a\u0639\u0630\u0631 \u062a\u062d\u062f\u064a\u062f \u0645\u0648\u0642\u0639 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0639\u0628\u0631 "

    const-string v9, "\u0641\u0634\u0644 \u062a\u062d\u062f\u064a\u062f \u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0628\u0644\u062f \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0639\u0628\u0631 "

    const-string v10, "GeoIP response body size="

    const-string v11, "GeoIP response: HTTP "

    .line 163
    new-instance v12, Lokhttp3/Request$Builder;

    invoke-direct {v12}, Lokhttp3/Request$Builder;-><init>()V

    .line 164
    const-string v13, "https://ipwho.is/"

    invoke-virtual {v12, v13}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v12

    .line 165
    const-string v13, "Accept"

    const-string v14, "application/json"

    invoke-virtual {v12, v13, v14}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v12

    .line 166
    const-string v13, "User-Agent"

    const-string v14, "ProxyPlatform-Android"

    invoke-virtual {v12, v13, v14}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v12

    .line 167
    invoke-virtual {v12}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v12

    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    .line 169
    sget-object v15, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-wide/from16 v16, v13

    iget-object v13, v1, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v18, v7

    const-string v7, "GET https://ipwho.is/ via "

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v14, " (credentials redacted)"

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v13, v7}, Lcom/proxyplatform/app/AdvancedOperationLog;->command(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v7, p1

    .line 171
    :try_start_0
    invoke-virtual {v7, v12}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v7

    invoke-interface {v7}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v7

    check-cast v7, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v12, v7

    check-cast v12, Lokhttp3/Response;

    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long v13, v13, v16

    .line 173
    sget-object v15, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    move-object/from16 p1, v12

    .line 174
    iget-object v12, v1, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    move-object/from16 v19, v3

    .line 175
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->code()I

    move-result v3

    move-object/from16 v20, v4

    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    move-object/from16 v21, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, ", successful="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", latency="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ms."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 173
    invoke-virtual {v15, v12, v3}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 177
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    .line 178
    :cond_1
    sget-object v9, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v11, v1, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, " characters; raw body omitted for privacy."

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 179
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 182
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 183
    const-string v3, "success"

    const/4 v10, 0x1

    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_2

    .line 171
    :try_start_2
    invoke-static {v7, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v9

    .line 183
    :cond_2
    :try_start_3
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 185
    const-string v4, "\u0627\u0633\u062a\u062c\u0627\u0628\u0629 \u063a\u064a\u0631 \u0635\u0627\u0644\u062d\u0629"

    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 186
    const-string v8, "Invalid response"

    invoke-virtual {v9, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-static {v4, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 179
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->code()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->code()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v18

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 171
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v7, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    .line 192
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v16

    .line 193
    sget-object v5, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v1, v1, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "GeoIP request failed via "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " after "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v2, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    throw v0
.end method

.method private final fetchProxyJsonThroughLocal(ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_0

    .line 126
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/ProxyLocationController;->waitForLoopbackListener(I)V

    .line 127
    new-instance v0, Ljava/net/Proxy;

    sget-object v1, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    new-instance v2, Ljava/net/InetSocketAddress;

    const-string v3, "127.0.0.1"

    invoke-direct {v2, v3, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    check-cast v2, Ljava/net/SocketAddress;

    invoke-direct {v0, v1, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 128
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 129
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 130
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 131
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x19

    .line 132
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 134
    sget-object v1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    .line 135
    iget-object v2, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, ": GET https://ipwho.is/ \u0639\u0628\u0631 SOCKS loopback 127.0.0.1:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, "\u061b \u064a\u062a\u0648\u0644\u0649 sing-box \u0627\u062a\u0635\u0627\u0644 \u0627\u0644\u062e\u0631\u0648\u062c \u0648\u0627\u0644\u0645\u0635\u0627\u062f\u0642\u0629 \u0645\u0639 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u062f\u062f."

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 134
    invoke-virtual {v1, v2, p2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "sing-box loopback 127.0.0.1:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/proxyplatform/app/ProxyLocationController;->executeGeoIpRequest(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 125
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "\u0645\u0646\u0641\u0630 sing-box \u0627\u0644\u0645\u062d\u0644\u064a \u063a\u064a\u0631 \u0635\u0627\u0644\u062d: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The local sing-box port is invalid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final formatCoordinate(D)Ljava/lang/String;
    .locals 0

    .line 446
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.5f"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method static final fusedLocationClient_delegate$lambda$0(Lcom/proxyplatform/app/ProxyLocationController;)Lcom/google/android/gms/location/FusedLocationProviderClient;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p0

    return-object p0
.end method

.method private final getFusedLocationClient()Lcom/google/android/gms/location/FusedLocationProviderClient;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->fusedLocationClient$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/location/FusedLocationProviderClient;

    return-object p0
.end method

.method private final installProviders()V
    .locals 14

    .line 288
    invoke-virtual {p0}, Lcom/proxyplatform/app/ProxyLocationController;->checkMockLocationAccess-d1pmJ48()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 289
    sget-object v0, Lcom/proxyplatform/app/ProxyLocationController;->PROVIDER_SPECS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;

    .line 291
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/proxyplatform/app/ProxyLocationController;

    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->removeTestProvider(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    :goto_1
    iget-object v3, p0, Lcom/proxyplatform/app/ProxyLocationController;->locationManager:Landroid/location/LocationManager;

    .line 293
    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getName()Ljava/lang/String;

    move-result-object v4

    .line 294
    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getRequiresNetwork()Z

    move-result v5

    .line 295
    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getRequiresSatellite()Z

    move-result v6

    .line 296
    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getRequiresCell()Z

    move-result v7

    .line 298
    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getSupportsAltitude()Z

    move-result v9

    .line 299
    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getSupportsSpeed()Z

    move-result v10

    .line 300
    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getSupportsBearing()Z

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v8, 0x0

    .line 292
    invoke-virtual/range {v3 .. v13}, Landroid/location/LocationManager;->addTestProvider(Ljava/lang/String;ZZZZZZZII)V

    .line 304
    iget-object v3, p0, Lcom/proxyplatform/app/ProxyLocationController;->providerLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->installedProviders:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    .line 305
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/location/LocationManager;->setTestProviderEnabled(Ljava/lang/String;Z)V

    .line 306
    invoke-virtual {p0}, Lcom/proxyplatform/app/ProxyLocationController;->checkMockLocationAccess-d1pmJ48()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 307
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v3, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u062a\u0645 \u062a\u0641\u0639\u064a\u0644 test provider: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    .line 304
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    .line 309
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->removeTestProvider(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    :goto_2
    iget-object v4, p0, Lcom/proxyplatform/app/ProxyLocationController;->providerLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->installedProviders:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v4

    .line 311
    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getRequired()Z

    move-result v0

    if-nez v0, :cond_0

    .line 312
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v4, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/proxyplatform/app/ProxyLocationController$ProviderSpec;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u062a\u0639\u0630\u0631 \u062a\u0641\u0639\u064a\u0644 \u0645\u0632\u0648\u0651\u062f "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u0627\u0644\u0627\u062e\u062a\u064a\u0627\u0631\u064a\u061b \u0633\u064a\u0633\u062a\u0645\u0631 GPS \u0648\u062d\u062f\u0647."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2, v3}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 311
    :cond_0
    throw v3

    :catchall_4
    move-exception v0

    move-object p0, v0

    .line 310
    monitor-exit v4

    throw p0

    .line 315
    :cond_1
    iget-object v1, p0, Lcom/proxyplatform/app/ProxyLocationController;->providerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->installedProviders:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v1

    const-string v0, "gps"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 316
    :cond_2
    const-string p0, "\u0644\u0645 \u064a\u062a\u0645\u0643\u0646 Android \u0645\u0646 \u062a\u062b\u0628\u064a\u062a \u0645\u0632\u0648\u0651\u062f GPS \u0627\u0644\u0648\u0647\u0645\u064a."

    const-string v0, "Android could not install the mock GPS provider."

    invoke-static {p0, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 315
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method private final installedProviderNames()Ljava/lang/String;
    .locals 11

    .line 443
    iget-object v1, p0, Lcom/proxyplatform/app/ProxyLocationController;->providerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->installedProviders:Ljava/util/LinkedHashSet;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method private final publish(Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;)V
    .locals 10

    .line 322
    invoke-virtual {p0}, Lcom/proxyplatform/app/ProxyLocationController;->checkMockLocationAccess-d1pmJ48()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->requireCoarsePermissionForFusedMock()V

    .line 324
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->ensureFusedMockMode()V

    .line 325
    iget-object v1, p0, Lcom/proxyplatform/app/ProxyLocationController;->providerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->installedProviders:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 326
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 328
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    .line 329
    const-string v3, "gps"

    const/high16 v5, 0x41400000    # 12.0f

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/ProxyLocationController;->createLocation(Ljava/lang/String;Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;FJJ)Landroid/location/Location;

    move-result-object p0

    .line 331
    invoke-direct {v2}, Lcom/proxyplatform/app/ProxyLocationController;->getFusedLocationClient()Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->setMockLocation(Landroid/location/Location;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    const-string p1, "setMockLocation(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    const-string p1, "\u062a\u0639\u0630\u0631 \u0625\u0631\u0633\u0627\u0644 \u0627\u0644\u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a \u0625\u0644\u0649 Google Play Services Fused Location Provider"

    const-string v1, "Could not send coordinates to the Google Play Services Fused Location Provider"

    invoke-static {p1, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 330
    invoke-direct {v2, p0, p1}, Lcom/proxyplatform/app/ProxyLocationController;->awaitGoogleTask(Lcom/google/android/gms/tasks/Task;Ljava/lang/String;)V

    .line 334
    check-cast v0, Ljava/lang/Iterable;

    .line 559
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 335
    const-string p1, "gps"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x41400000    # 12.0f

    goto :goto_1

    :cond_0
    const/high16 p1, 0x42a00000    # 80.0f

    :goto_1
    move v5, p1

    .line 336
    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/ProxyLocationController;->createLocation(Ljava/lang/String;Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;FJJ)Landroid/location/Location;

    move-result-object p1

    .line 337
    iget-object v0, v2, Lcom/proxyplatform/app/ProxyLocationController;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v0, v3, p1}, Landroid/location/LocationManager;->setTestProviderLocation(Ljava/lang/String;Landroid/location/Location;)V

    goto :goto_0

    :cond_1
    return-void

    .line 326
    :cond_2
    const-string p0, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0645\u0632\u0648\u0651\u062f\u0627\u062a \u0645\u0648\u0642\u0639 \u0648\u0647\u0645\u064a \u0645\u0641\u0639\u0651\u0644\u0629."

    const-string p1, "No mock location providers are enabled."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 325
    monitor-exit v1

    throw p0
.end method

.method private final removeInstalledProviders()V
    .locals 12

    .line 430
    iget-object v1, p0, Lcom/proxyplatform/app/ProxyLocationController;->providerLock:Ljava/lang/Object;

    monitor-enter v1

    .line 431
    :try_start_0
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->installedProviders:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->installedProviders:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 430
    monitor-exit v1

    .line 433
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 561
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 434
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/proxyplatform/app/ProxyLocationController;

    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->removeTestProvider(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 435
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v6, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u062a\u0639\u0630\u0631 \u0625\u0632\u0627\u0644\u0629 test provider "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 437
    :cond_1
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 438
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0625\u0632\u0627\u0644\u0629 \u0645\u0632\u0648\u0651\u062f\u0627\u062a \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 430
    monitor-exit v1

    throw p0
.end method

.method private final requireCoarsePermissionForFusedMock()V
    .locals 2

    .line 416
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 419
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "\u064a\u0631\u062c\u0649 \u0645\u0646\u062d \u0625\u0630\u0646 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u062a\u0642\u0631\u064a\u0628\u064a \u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a Google \u0643\u064a \u062a\u0633\u062a\u0642\u0628\u0644 \u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a."

    const-string v1, "Grant approximate location permission so Google apps can receive mock location coordinates."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final start(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 204
    invoke-virtual {p0}, Lcom/proxyplatform/app/ProxyLocationController;->stop()V

    const/4 v0, 0x1

    .line 205
    iput-boolean v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->running:Z

    const/4 v0, 0x0

    .line 206
    iput-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->lastPoint:Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    const-wide/16 v0, 0x0

    .line 207
    iput-wide v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->lastSourceRefreshElapsed:J

    .line 208
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v1, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": \u0628\u062f\u0621 \u0645\u0632\u0648\u062f \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda4;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-object v5, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v7}, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda4;-><init>(Lcom/proxyplatform/app/ProxyLocationController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static final start$lambda$0(Lcom/proxyplatform/app/ProxyLocationController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;J)V
    .locals 11

    .line 219
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 212
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->installProviders()V

    .line 213
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    .line 214
    iput-object v1, p0, Lcom/proxyplatform/app/ProxyLocationController;->lastPoint:Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    .line 215
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/proxyplatform/app/ProxyLocationController;->lastSourceRefreshElapsed:J

    .line 216
    invoke-direct {p0, v1}, Lcom/proxyplatform/app/ProxyLocationController;->publish(Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;)V

    .line 213
    check-cast v0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    .line 211
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 219
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 p3, 0x0

    .line 220
    iput-boolean p3, p0, Lcom/proxyplatform/app/ProxyLocationController;->running:Z

    .line 221
    sget-object p3, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ": \u0641\u0634\u0644 \u062a\u0634\u063a\u064a\u0644 \u0645\u0632\u0648\u062f \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->cleanupMockLocation()V

    .line 223
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 227
    :cond_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v0

    check-cast v9, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    .line 228
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    .line 229
    iget-object v1, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    .line 230
    invoke-virtual {v9}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->getLatitude()D

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/proxyplatform/app/ProxyLocationController;->formatCoordinate(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->getLongitude()D

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/proxyplatform/app/ProxyLocationController;->formatCoordinate(D)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->installedProviderNames()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ": \u0646\u064f\u0634\u0631 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0623\u0648\u0644 ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") \u0625\u0644\u0649 \u0645\u0632\u0648\u0651\u062f\u0627\u062a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 228
    invoke-virtual {v0, v1, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 232
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v9}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->asPair()Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 235
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 236
    iget-object v10, p0, Lcom/proxyplatform/app/ProxyLocationController;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;

    move-object v1, p0

    move-object v7, p1

    move-object v8, p2

    move-object v4, p3

    move-wide v2, p4

    invoke-direct/range {v0 .. v9}, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;-><init>(Lcom/proxyplatform/app/ProxyLocationController;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;)V

    check-cast v0, Ljava/lang/Runnable;

    const-wide/16 p0, 0x7d0

    invoke-virtual {v10, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic startAutoThroughLocalProxy$default(Lcom/proxyplatform/app/ProxyLocationController;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 76
    new-instance p2, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda6;-><init>()V

    .line 74
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/ProxyLocationController;->startAutoThroughLocalProxy(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final startAutoThroughLocalProxy$lambda$0(Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startAutoThroughLocalProxy$lambda$1(Lcom/proxyplatform/app/ProxyLocationController;I)Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;
    .locals 4

    .line 82
    const-string v0, "\u0645\u0648\u0642\u0639 \u0648\u0647\u0645\u064a"

    invoke-direct {p0, p1, v0}, Lcom/proxyplatform/app/ProxyLocationController;->fetchProxyJsonThroughLocal(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 83
    new-instance p1, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    const-string v0, "latitude"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-string v2, "longitude"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;-><init>(DD)V

    return-object p1
.end method

.method public static synthetic startManual$default(Lcom/proxyplatform/app/ProxyLocationController;DDLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    .line 92
    new-instance p5, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda2;

    invoke-direct {p5}, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda2;-><init>()V

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    .line 89
    invoke-virtual/range {v0 .. v5}, Lcom/proxyplatform/app/ProxyLocationController;->startManual(DDLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final startManual$lambda$0(Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startManual$lambda$1(DD)Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;
    .locals 1

    .line 97
    new-instance v0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;-><init>(DD)V

    return-object v0
.end method

.method static final stop$lambda$0(Lcom/proxyplatform/app/ProxyLocationController;)V
    .locals 0

    .line 453
    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyLocationController;->cleanupMockLocation()V

    return-void
.end method

.method private final waitForLoopbackListener(I)V
    .locals 7

    .line 142
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x2ee0

    add-long/2addr v0, v2

    const/4 v2, 0x0

    move-object v3, v2

    .line 144
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-gez v4, :cond_0

    .line 146
    :try_start_0
    new-instance v3, Ljava/net/Socket;

    invoke-direct {v3}, Ljava/net/Socket;-><init>()V

    check-cast v3, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v4, v3

    check-cast v4, Ljava/net/Socket;

    .line 147
    new-instance v5, Ljava/net/InetSocketAddress;

    const-string v6, "127.0.0.1"

    invoke-direct {v5, v6, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    check-cast v5, Ljava/net/SocketAddress;

    const/16 v6, 0x15e

    invoke-virtual {v4, v5, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 148
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :try_start_2
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    sget-object v3, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v4, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sing-box loopback listener 127.0.0.1:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u062c\u0627\u0647\u0632 \u0644\u0637\u0644\u0628 GeoIP."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v4

    .line 146
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_4
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    .line 152
    check-cast v3, Ljava/lang/Throwable;

    const-wide/16 v4, 0xc8

    .line 153
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    .line 156
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0644\u0645 \u064a\u0635\u0628\u062d \u0645\u0646\u0641\u0630 sing-box \u0627\u0644\u0645\u062d\u0644\u064a 127.0.0.1:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u062c\u0627\u0647\u0632\u064b\u0627 \u0636\u0645\u0646 \u0627\u0644\u0645\u0647\u0644\u0629."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The local sing-box port 127.0.0.1:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " was not ready before the timeout."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 156
    invoke-direct {p0, p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public final checkMockLocationAccess-d1pmJ48()Ljava/lang/Object;
    .locals 7

    .line 52
    const-string v0, ")."

    .line 0
    const-string v1, "Android has not enabled OP_MOCK_LOCATION for this app (AppOp mode="

    const-string v2, "\u0644\u0645 \u064a\u0641\u0639\u0651\u0644 Android OP_MOCK_LOCATION \u0644\u0647\u0630\u0627 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 (AppOp mode="

    .line 52
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/proxyplatform/app/ProxyLocationController;

    .line 53
    iget-object v3, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    const-string v4, "appops"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.AppOpsManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/AppOpsManager;

    .line 54
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x1d

    const-string v6, "android:mock_location"

    if-lt v4, v5, :cond_0

    .line 57
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    .line 58
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 55
    invoke-virtual {v3, v6, v4, p0}, Landroid/app/AppOpsManager;->unsafeCheckOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    .line 64
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-virtual {v3, v6, v4, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    :goto_0
    if-nez p0, :cond_1

    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 68
    :cond_1
    new-instance v3, Ljava/lang/SecurityException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 52
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 457
    invoke-virtual {p0}, Lcom/proxyplatform/app/ProxyLocationController;->stop()V

    .line 458
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->thread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final fetchProxyLanguage$app(I)Lcom/proxyplatform/app/ProxyLanguage;
    .locals 5

    .line 117
    const-string v0, "\u0645\u0637\u0627\u0628\u0642\u0629 \u0644\u063a\u0629 \u0627\u0644\u0647\u0627\u062a\u0641"

    invoke-direct {p0, p1, v0}, Lcom/proxyplatform/app/ProxyLocationController;->fetchProxyJsonThroughLocal(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 118
    const-string v0, "country_code"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 119
    sget-object v0, Lcom/proxyplatform/app/ProxyLanguageResolver;->INSTANCE:Lcom/proxyplatform/app/ProxyLanguageResolver;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/proxyplatform/app/ProxyLanguageResolver;->fromCountryCode(Ljava/lang/String;)Lcom/proxyplatform/app/ProxyLanguage;

    move-result-object v0

    .line 120
    sget-object v1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/proxyplatform/app/ProxyLanguage;->getLocaleTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GeoIP: \u0627\u0644\u0628\u0644\u062f="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "\u060c \u0644\u063a\u0629 \u0627\u0644\u0647\u0627\u062a\u0641 \u0627\u0644\u0645\u0642\u062a\u0631\u062d\u0629="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "."

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public final fetchProxyTimezone$app(I)Lcom/proxyplatform/app/ProxyTimezone;
    .locals 5

    .line 107
    const-string v0, "\u0645\u0637\u0627\u0628\u0642\u0629 \u0627\u0644\u0645\u0646\u0637\u0642\u0629 \u0627\u0644\u0632\u0645\u0646\u064a\u0629"

    invoke-direct {p0, p1, v0}, Lcom/proxyplatform/app/ProxyLocationController;->fetchProxyJsonThroughLocal(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 108
    sget-object v0, Lcom/proxyplatform/app/ProxyTimezoneParser;->INSTANCE:Lcom/proxyplatform/app/ProxyTimezoneParser;

    invoke-virtual {v0, p1}, Lcom/proxyplatform/app/ProxyTimezoneParser;->parse(Lorg/json/JSONObject;)Lcom/proxyplatform/app/ProxyTimezone;

    move-result-object v0

    .line 109
    sget-object v1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    .line 110
    iget-object p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->context:Landroid/content/Context;

    .line 111
    const-string v2, "country_code"

    const-string v3, "\u063a\u064a\u0631 \u0645\u0639\u0631\u0648\u0641"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/proxyplatform/app/ProxyTimezone;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GeoIP: \u0627\u0644\u0628\u0644\u062f="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ", \u0627\u0644\u0645\u0646\u0637\u0642\u0629 \u0627\u0644\u0632\u0645\u0646\u064a\u0629="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "."

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 109
    invoke-virtual {v1, p0, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isRunning()Z
    .locals 0

    .line 48
    iget-boolean p0, p0, Lcom/proxyplatform/app/ProxyLocationController;->running:Z

    return p0
.end method

.method public final startAutoThroughLocalProxy(ILkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v5, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p1}, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda0;-><init>(Lcom/proxyplatform/app/ProxyLocationController;I)V

    const-string v2, "\u062a\u062d\u062f\u064a\u062f \u0627\u0644\u0645\u0648\u0642\u0639 \u0639\u0628\u0631 \u0645\u0646\u0641\u0630 sing-box \u0627\u0644\u0645\u062d\u0644\u064a"

    const-wide/32 v3, 0xdbba0

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/proxyplatform/app/ProxyLocationController;->start(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final startManual(DDLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onStatus"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v0, p3

    .line 94
    new-instance p4, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda1;

    invoke-direct {p4, p1, p2, v0, v1}, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda1;-><init>(DD)V

    const-string p1, "\u062a\u062d\u062f\u064a\u062f \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u064a\u062f\u0648\u064a"

    const-wide p2, 0x7fffffffffffffffL

    invoke-direct/range {p0 .. p5}, Lcom/proxyplatform/app/ProxyLocationController;->start(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x0

    .line 449
    iput-boolean v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->running:Z

    .line 450
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 451
    iput-object v1, p0, Lcom/proxyplatform/app/ProxyLocationController;->lastPoint:Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    const-wide/16 v0, 0x0

    .line 452
    iput-wide v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->lastSourceRefreshElapsed:J

    .line 453
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/proxyplatform/app/ProxyLocationController$$ExternalSyntheticLambda3;-><init>(Lcom/proxyplatform/app/ProxyLocationController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
