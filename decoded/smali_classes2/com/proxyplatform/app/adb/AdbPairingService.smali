.class public final Lcom/proxyplatform/app/adb/AdbPairingService;
.super Landroid/app/Service;
.source "AdbPairingService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/proxyplatform/app/adb/AdbPairingService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0014\u001a\u00020\u000fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/proxyplatform/app/adb/AdbPairingService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "serviceScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "pairingJob",
        "Lkotlinx/coroutines/Job;",
        "onStartCommand",
        "",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "startForegroundCompat",
        "",
        "notification",
        "Landroid/app/Notification;",
        "onBind",
        "Landroid/os/IBinder;",
        "onDestroy",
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

.field public static final ACTION_PAIR:Ljava/lang/String; = "com.proxyplatform.app.action.RUN_WIRELESS_ADB_PAIRING"

.field public static final Companion:Lcom/proxyplatform/app/adb/AdbPairingService$Companion;


# instance fields
.field private pairingJob:Lkotlinx/coroutines/Job;

.field private final serviceScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/proxyplatform/app/adb/AdbPairingService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/proxyplatform/app/adb/AdbPairingService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/proxyplatform/app/adb/AdbPairingService;->Companion:Lcom/proxyplatform/app/adb/AdbPairingService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/proxyplatform/app/adb/AdbPairingService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/proxyplatform/app/adb/AdbPairingService;->serviceScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method private final startForegroundCompat(Landroid/app/Notification;)V
    .locals 3

    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v2, 0x1645

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, v2, p1, v0}, Lcom/proxyplatform/app/adb/AdbPairingService;->startForeground(ILandroid/app/Notification;I)V

    return-void

    .line 64
    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/proxyplatform/app/adb/AdbPairingService;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/proxyplatform/app/adb/AdbPairingService;->serviceScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 72
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    const-string v1, "com.proxyplatform.app.action.RUN_WIRELESS_ADB_PAIRING"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 23
    invoke-virtual {p0, p3}, Lcom/proxyplatform/app/adb/AdbPairingService;->stopSelfResult(I)Z

    return v1

    .line 27
    :cond_1
    sget-object v0, Lcom/proxyplatform/app/adb/PairingCodeInput;->INSTANCE:Lcom/proxyplatform/app/adb/PairingCodeInput;

    .line 28
    const-string v2, "com.proxyplatform.app.extra.WIRELESS_ADB_PAIRING_CODE"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    .line 27
    :cond_2
    invoke-virtual {v0, p1}, Lcom/proxyplatform/app/adb/PairingCodeInput;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    sget-object v0, Lcom/proxyplatform/app/adb/AdbPairingNotifier;->INSTANCE:Lcom/proxyplatform/app/adb/AdbPairingNotifier;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v2, p2, v1, p2}, Lcom/proxyplatform/app/adb/AdbPairingNotifier;->progressNotification$default(Lcom/proxyplatform/app/adb/AdbPairingNotifier;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Landroid/app/Notification;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/proxyplatform/app/adb/AdbPairingService;->startForegroundCompat(Landroid/app/Notification;)V

    if-nez p1, :cond_3

    .line 32
    sget-object p1, Lcom/proxyplatform/app/adb/AdbPairingNotifier;->INSTANCE:Lcom/proxyplatform/app/adb/AdbPairingNotifier;

    const/4 p2, 0x0

    const-string v0, "invalid pairing code"

    invoke-virtual {p1, v2, p2, v0}, Lcom/proxyplatform/app/adb/AdbPairingNotifier;->showResult(Landroid/content/Context;ZLjava/lang/String;)V

    .line 33
    invoke-virtual {p0, v1}, Lcom/proxyplatform/app/adb/AdbPairingService;->stopForeground(I)V

    .line 34
    invoke-virtual {p0, p3}, Lcom/proxyplatform/app/adb/AdbPairingService;->stopSelfResult(I)Z

    return v1

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/proxyplatform/app/adb/AdbPairingService;->pairingJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    return v1

    .line 39
    :cond_4
    iget-object v3, p0, Lcom/proxyplatform/app/adb/AdbPairingService;->serviceScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/proxyplatform/app/adb/AdbPairingService$onStartCommand$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/proxyplatform/app/adb/AdbPairingService$onStartCommand$1;-><init>(Lcom/proxyplatform/app/adb/AdbPairingService;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/proxyplatform/app/adb/AdbPairingService;->pairingJob:Lkotlinx/coroutines/Job;

    return v1
.end method
