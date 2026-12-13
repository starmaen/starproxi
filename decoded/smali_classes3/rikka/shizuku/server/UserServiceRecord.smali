.class public abstract Lrikka/shizuku/server/UserServiceRecord;
.super Ljava/lang/Object;
.source "UserServiceRecord.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrikka/shizuku/server/UserServiceRecord$ConnectionList;
    }
.end annotation


# static fields
.field protected static final LOGGER:Lrikka/shizuku/server/util/Logger;


# instance fields
.field public final callbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lmoe/shizuku/server/IShizukuServiceConnection;",
            ">;"
        }
    .end annotation
.end field

.field public daemon:Z

.field private final deathRecipient:Landroid/os/IBinder$DeathRecipient;

.field public service:Landroid/os/IBinder;

.field private startTimeoutCallback:Ljava/lang/Runnable;

.field public starting:Z

.field public token:Ljava/lang/String;

.field public final versionCode:I


# direct methods
.method public static synthetic $r8$lambda$APMqQjcRigT_J38ukESXmi4_HFc(Lrikka/shizuku/server/UserServiceRecord;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lrikka/shizuku/server/UserServiceRecord;->lambda$setStartingTimeout$1(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$EhXrHutw27czWcDdUabdEhMxMdk(Lrikka/shizuku/server/UserServiceRecord;)V
    .locals 0

    invoke-direct {p0}, Lrikka/shizuku/server/UserServiceRecord;->lambda$new$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Lrikka/shizuku/server/util/Logger;

    const-string v1, "UserServiceRecord"

    invoke-direct {v0, v1}, Lrikka/shizuku/server/util/Logger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lrikka/shizuku/server/UserServiceRecord$ConnectionList;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrikka/shizuku/server/UserServiceRecord$ConnectionList;-><init>(Lrikka/shizuku/server/UserServiceRecord;Lrikka/shizuku/server/UserServiceRecord-IA;)V

    iput-object v0, p0, Lrikka/shizuku/server/UserServiceRecord;->callbacks:Landroid/os/RemoteCallbackList;

    .line 44
    iput p1, p0, Lrikka/shizuku/server/UserServiceRecord;->versionCode:I

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    .line 46
    new-instance p1, Lrikka/shizuku/server/UserServiceRecord$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lrikka/shizuku/server/UserServiceRecord$$ExternalSyntheticLambda1;-><init>(Lrikka/shizuku/server/UserServiceRecord;)V

    iput-object p1, p0, Lrikka/shizuku/server/UserServiceRecord;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    .line 50
    iput-boolean p2, p0, Lrikka/shizuku/server/UserServiceRecord;->daemon:Z

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 47
    sget-object v0, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v1, p0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Binder for service record %s is dead"

    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0}, Lrikka/shizuku/server/UserServiceRecord;->removeSelf()V

    return-void
.end method

.method private synthetic lambda$setStartingTimeout$1(J)V
    .locals 2

    .line 63
    iget-boolean v0, p0, Lrikka/shizuku/server/UserServiceRecord;->starting:Z

    if-eqz v0, :cond_0

    .line 64
    sget-object v0, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v1, p0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Service record %s is not started in %d ms"

    invoke-virtual {v0, p2, p1}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p0}, Lrikka/shizuku/server/UserServiceRecord;->removeSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public broadcastBinderDied()V
    .locals 5

    .line 106
    sget-object v0, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v1, p0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Broadcast binder died for service record %s"

    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    iget-object v0, p0, Lrikka/shizuku/server/UserServiceRecord;->callbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    .line 116
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/server/UserServiceRecord;->callbacks:Landroid/os/RemoteCallbackList;

    if-ge v1, v0, :cond_0

    .line 111
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lmoe/shizuku/server/IShizukuServiceConnection;

    invoke-interface {v2}, Lmoe/shizuku/server/IShizukuServiceConnection;->died()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 113
    :catchall_0
    sget-object v2, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v3, p0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Failed to call died %s"

    invoke-virtual {v2, v4, v3}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method public broadcastBinderReceived()V
    .locals 5

    .line 92
    sget-object v0, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v1, p0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Broadcast binder received for service record %s"

    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    iget-object v0, p0, Lrikka/shizuku/server/UserServiceRecord;->callbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    .line 102
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/server/UserServiceRecord;->callbacks:Landroid/os/RemoteCallbackList;

    if-ge v1, v0, :cond_0

    .line 97
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lmoe/shizuku/server/IShizukuServiceConnection;

    iget-object v3, p0, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    invoke-interface {v2, v3}, Lmoe/shizuku/server/IShizukuServiceConnection;->connected(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 99
    :catchall_0
    sget-object v2, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v3, p0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Failed to call connected %s"

    invoke-virtual {v2, v4, v3}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method public destroy()V
    .locals 5

    .line 122
    iget-object v0, p0, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    .line 123
    iget-object v1, p0, Lrikka/shizuku/server/UserServiceRecord;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 126
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 128
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 130
    :try_start_0
    iget-object v2, p0, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 131
    iget-object v2, p0, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    const v3, 0xffff9b

    const/4 v4, 0x1

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    .line 133
    :catchall_0
    :try_start_1
    sget-object v2, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v3, "Failed to call destroy %s"

    iget-object v4, p0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 135
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 137
    throw p0

    .line 140
    :cond_1
    :goto_1
    iget-object p0, p0, Lrikka/shizuku/server/UserServiceRecord;->callbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->kill()V

    return-void
.end method

.method public abstract removeSelf()V
.end method

.method public setBinder(Landroid/os/IBinder;)V
    .locals 3

    .line 76
    sget-object v0, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v1, p0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Binder received for service record %s"

    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    invoke-static {}, Lrikka/shizuku/server/util/HandlerUtil;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lrikka/shizuku/server/UserServiceRecord;->startTimeoutCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    iput-object p1, p0, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    .line 83
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/server/UserServiceRecord;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 85
    :catchall_0
    sget-object p1, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v0, p0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "linkToDeath %s"

    invoke-virtual {p1, v1, v0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/server/UserServiceRecord;->broadcastBinderReceived()V

    return-void
.end method

.method public setDaemon(Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lrikka/shizuku/server/UserServiceRecord;->daemon:Z

    return-void
.end method

.method public setStartingTimeout(J)V
    .locals 3

    .line 54
    iget-boolean v0, p0, Lrikka/shizuku/server/UserServiceRecord;->starting:Z

    .line 59
    iget-object v1, p0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 55
    sget-object p0, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string p1, "Service record %s is already starting"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 59
    :cond_0
    sget-object v0, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set starting timeout for service record %s: %d"

    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lrikka/shizuku/server/UserServiceRecord;->starting:Z

    .line 62
    new-instance v0, Lrikka/shizuku/server/UserServiceRecord$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lrikka/shizuku/server/UserServiceRecord$$ExternalSyntheticLambda0;-><init>(Lrikka/shizuku/server/UserServiceRecord;J)V

    iput-object v0, p0, Lrikka/shizuku/server/UserServiceRecord;->startTimeoutCallback:Ljava/lang/Runnable;

    .line 68
    invoke-static {}, Lrikka/shizuku/server/util/HandlerUtil;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lrikka/shizuku/server/UserServiceRecord;->startTimeoutCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
