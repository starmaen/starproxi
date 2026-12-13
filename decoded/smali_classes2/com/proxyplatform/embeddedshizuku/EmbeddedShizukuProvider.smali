.class public final Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider;
.super Lrikka/shizuku/ShizukuProvider;
.source "EmbeddedShizukuProvider.java"


# static fields
.field private static final EXTRA_BINDER:Ljava/lang/String; = "moe.shizuku.privileged.api.intent.extra.BINDER"

.field private static final TAG:Ljava/lang/String; = "KProxyXShizuku"


# instance fields
.field private worker:Landroid/os/Handler;

.field private final workerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lrikka/shizuku/ShizukuProvider;-><init>()V

    .line 28
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "EmbeddedShizukuProvider"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider;->workerThread:Landroid/os/HandlerThread;

    return-void
.end method

.method static synthetic lambda$call$0(Ljava/lang/String;Landroid/os/IBinder;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 55
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 56
    const-string v1, "shizuku:user-service-arg-token"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {p1, v0}, Lrikka/shizuku/Shizuku;->attachUserService(Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 60
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 61
    const-string p1, "moe.shizuku.privileged.api.intent.extra.BINDER"

    new-instance v0, Lmoe/shizuku/api/BinderContainer;

    invoke-static {}, Lrikka/shizuku/Shizuku;->getBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-direct {v0, v1}, Lmoe/shizuku/api/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 62
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    const-string p1, "KProxyXShizuku"

    const-string p2, "Cannot attach embedded UserService"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 67
    throw p0
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 43
    const-string v0, "sendUserService"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lrikka/shizuku/ShizukuProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    if-nez p3, :cond_1

    return-object p1

    .line 45
    :cond_1
    const-class p2, Lmoe/shizuku/api/BinderContainer;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 46
    const-string p2, "shizuku:user-service-arg-token"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 47
    const-string v0, "moe.shizuku.privileged.api.intent.extra.BINDER"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lmoe/shizuku/api/BinderContainer;

    if-nez p3, :cond_2

    move-object p3, p1

    goto :goto_0

    .line 48
    :cond_2
    iget-object p3, p3, Lmoe/shizuku/api/BinderContainer;->binder:Landroid/os/IBinder;

    :goto_0
    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    .line 49
    invoke-interface {p3}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 51
    :cond_3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 52
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 53
    new-instance v2, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2, p3, v1, v0}, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroid/os/IBinder;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 69
    iget-object p0, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider;->worker:Landroid/os/Handler;

    invoke-static {v2, p0}, Lrikka/shizuku/Shizuku;->addBinderReceivedListenerSticky(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;Landroid/os/Handler;)V

    .line 72
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x5

    invoke-virtual {v0, p2, p3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 73
    const-string p0, "KProxyXShizuku"

    const-string p2, "Server Binder not received within 5s"

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-static {v2}, Lrikka/shizuku/Shizuku;->removeBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)Z

    return-object p1

    .line 76
    :cond_4
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    invoke-static {v2}, Lrikka/shizuku/Shizuku;->removeBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)Z

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 78
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    invoke-static {v2}, Lrikka/shizuku/Shizuku;->removeBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)Z

    return-object p1

    :goto_1
    invoke-static {v2}, Lrikka/shizuku/Shizuku;->removeBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)Z

    .line 82
    throw p0

    :cond_5
    :goto_2
    return-object p1
.end method

.method public onCreate()Z
    .locals 2

    .line 34
    invoke-static {}, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider;->disableAutomaticSuiInitialization()V

    .line 35
    iget-object v0, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider;->workerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 36
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider;->workerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider;->worker:Landroid/os/Handler;

    .line 37
    invoke-super {p0}, Lrikka/shizuku/ShizukuProvider;->onCreate()Z

    move-result p0

    return p0
.end method
