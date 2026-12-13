.class public final synthetic Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderReceivedListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/os/IBinder;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$3:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/os/IBinder;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider$$ExternalSyntheticLambda0;->f$1:Landroid/os/IBinder;

    iput-object p3, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider$$ExternalSyntheticLambda0;->f$3:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onBinderReceived()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider$$ExternalSyntheticLambda0;->f$1:Landroid/os/IBinder;

    iget-object v2, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider$$ExternalSyntheticLambda0;->f$3:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, p0}, Lcom/proxyplatform/embeddedshizuku/EmbeddedShizukuProvider;->lambda$call$0(Ljava/lang/String;Landroid/os/IBinder;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
