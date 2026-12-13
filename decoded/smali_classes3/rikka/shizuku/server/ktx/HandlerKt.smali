.class public final Lrikka/shizuku/server/ktx/HandlerKt;
.super Ljava/lang/Object;
.source "Handler.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Handler.kt\nrikka/shizuku/server/ktx/HandlerKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,18:1\n1#2:19\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\"\u001b\u0010\u0000\u001a\u00020\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\"\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u0008\u0010\t\"\u001b\u0010\u000b\u001a\u00020\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0005\u001a\u0004\u0008\u000c\u0010\u0003\u00a8\u0006\u000e"
    }
    d2 = {
        "mainHandler",
        "Landroid/os/Handler;",
        "getMainHandler",
        "()Landroid/os/Handler;",
        "mainHandler$delegate",
        "Lkotlin/Lazy;",
        "workerThread",
        "Landroid/os/HandlerThread;",
        "getWorkerThread",
        "()Landroid/os/HandlerThread;",
        "workerThread$delegate",
        "workerHandler",
        "getWorkerHandler",
        "workerHandler$delegate",
        "shizuku-server"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final mainHandler$delegate:Lkotlin/Lazy;

.field private static final workerHandler$delegate:Lkotlin/Lazy;

.field private static final workerThread$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 7
    new-instance v0, Lrikka/shizuku/server/ktx/HandlerKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lrikka/shizuku/server/ktx/HandlerKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lrikka/shizuku/server/ktx/HandlerKt;->mainHandler$delegate:Lkotlin/Lazy;

    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrikka/shizuku/server/ktx/HandlerKt$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lrikka/shizuku/server/ktx/HandlerKt$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lrikka/shizuku/server/ktx/HandlerKt;->workerThread$delegate:Lkotlin/Lazy;

    .line 15
    new-instance v0, Lrikka/shizuku/server/ktx/HandlerKt$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lrikka/shizuku/server/ktx/HandlerKt$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lrikka/shizuku/server/ktx/HandlerKt;->workerHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 7
    sget-object v0, Lrikka/shizuku/server/ktx/HandlerKt;->mainHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static final getWorkerHandler()Landroid/os/Handler;
    .locals 1

    .line 15
    sget-object v0, Lrikka/shizuku/server/ktx/HandlerKt;->workerHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private static final getWorkerThread()Landroid/os/HandlerThread;
    .locals 1

    .line 11
    sget-object v0, Lrikka/shizuku/server/ktx/HandlerKt;->workerThread$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    return-object v0
.end method

.method static final mainHandler_delegate$lambda$0()Landroid/os/Handler;
    .locals 2

    .line 8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method static final workerHandler_delegate$lambda$0()Landroid/os/Handler;
    .locals 2

    .line 16
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lrikka/shizuku/server/ktx/HandlerKt;->getWorkerThread()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method static final workerThread_delegate$lambda$0()Landroid/os/HandlerThread;
    .locals 2

    .line 12
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "Worker"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    return-object v0
.end method
