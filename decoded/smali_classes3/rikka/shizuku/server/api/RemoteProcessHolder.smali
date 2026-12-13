.class public Lrikka/shizuku/server/api/RemoteProcessHolder;
.super Lmoe/shizuku/server/IRemoteProcess$Stub;
.source "RemoteProcessHolder.java"


# static fields
.field private static final LOGGER:Lrikka/shizuku/server/util/Logger;


# instance fields
.field private in:Landroid/os/ParcelFileDescriptor;

.field private out:Landroid/os/ParcelFileDescriptor;

.field private final process:Ljava/lang/Process;


# direct methods
.method public static synthetic $r8$lambda$nXKtWScCUiFUPigjUWMI3lXcefI(Lrikka/shizuku/server/api/RemoteProcessHolder;)V
    .locals 0

    invoke-direct {p0}, Lrikka/shizuku/server/api/RemoteProcessHolder;->lambda$new$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 16
    new-instance v0, Lrikka/shizuku/server/util/Logger;

    const-string v1, "RemoteProcessHolder"

    invoke-direct {v0, v1}, Lrikka/shizuku/server/util/Logger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrikka/shizuku/server/api/RemoteProcessHolder;->LOGGER:Lrikka/shizuku/server/util/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Process;Landroid/os/IBinder;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Lmoe/shizuku/server/IRemoteProcess$Stub;-><init>()V

    .line 23
    iput-object p1, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->process:Ljava/lang/Process;

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 27
    :try_start_0
    new-instance v0, Lrikka/shizuku/server/api/RemoteProcessHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lrikka/shizuku/server/api/RemoteProcessHolder$$ExternalSyntheticLambda0;-><init>(Lrikka/shizuku/server/api/RemoteProcessHolder;)V

    .line 37
    invoke-interface {p2, v0, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 39
    sget-object p2, Lrikka/shizuku/server/api/RemoteProcessHolder;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v0, "linkToDeath"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v0, p1}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/server/api/RemoteProcessHolder;->alive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lrikka/shizuku/server/api/RemoteProcessHolder;->destroy()V

    .line 31
    sget-object p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v0, "destroy process because the owner is dead"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 34
    sget-object v0, Lrikka/shizuku/server/api/RemoteProcessHolder;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "failed to destroy process"

    invoke-virtual {v0, p0, v2, v1}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public alive()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 99
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/server/api/RemoteProcessHolder;->exitValue()I
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public destroy()V
    .locals 0

    .line 93
    iget-object p0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->process:Ljava/lang/Process;

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    return-void
.end method

.method public exitValue()I
    .locals 0

    .line 88
    iget-object p0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->process:Ljava/lang/Process;

    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    move-result p0

    return p0
.end method

.method public getErrorStream()Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 71
    :try_start_0
    iget-object p0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->process:Ljava/lang/Process;

    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil;->pipeFrom(Ljava/io/InputStream;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getInputStream()Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 58
    iget-object v0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->in:Landroid/os/ParcelFileDescriptor;

    if-nez v0, :cond_0

    .line 60
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->process:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil;->pipeFrom(Ljava/io/InputStream;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->in:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 62
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 65
    :cond_0
    :goto_0
    iget-object p0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->in:Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method public getOutputStream()Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 46
    iget-object v0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->out:Landroid/os/ParcelFileDescriptor;

    if-nez v0, :cond_0

    .line 48
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->process:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v0}, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil;->pipeTo(Ljava/io/OutputStream;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->out:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 53
    :cond_0
    :goto_0
    iget-object p0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->out:Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method public waitFor()I
    .locals 1

    .line 80
    :try_start_0
    iget-object p0, p0, Lrikka/shizuku/server/api/RemoteProcessHolder;->process:Ljava/lang/Process;

    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 82
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public waitForTimeout(JLjava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 108
    invoke-static {p3}, Ljava/util/concurrent/TimeUnit;->valueOf(Ljava/lang/String;)Ljava/util/concurrent/TimeUnit;

    move-result-object p3

    .line 109
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 110
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    .line 114
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/server/api/RemoteProcessHolder;->exitValue()I
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 119
    :try_start_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    const-wide/16 v6, 0x64

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 119
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 122
    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 126
    :cond_1
    :goto_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    sub-long/2addr v2, v6

    cmp-long v4, v2, v4

    if-gtz v4, :cond_0

    const/4 p0, 0x0

    return p0
.end method
