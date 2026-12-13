.class public abstract Lrikka/shizuku/server/Service;
.super Lmoe/shizuku/server/IShizukuService$Stub;
.source "Service.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UserServiceMgr:",
        "Lrikka/shizuku/server/UserServiceManager;",
        "ClientMgr:",
        "Lrikka/shizuku/server/ClientManager<",
        "TConfigMgr;>;ConfigMgr:",
        "Lrikka/shizuku/server/ConfigManager;",
        ">",
        "Lmoe/shizuku/server/IShizukuService$Stub;"
    }
.end annotation


# static fields
.field protected static final LOGGER:Lrikka/shizuku/server/util/Logger;


# instance fields
.field private final clientManager:Lrikka/shizuku/server/ClientManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TClientMgr;"
        }
    .end annotation
.end field

.field private final configManager:Lrikka/shizuku/server/ConfigManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TConfigMgr;"
        }
    .end annotation
.end field

.field private final rishService:Lrikka/rish/RishService;

.field private final userServiceManager:Lrikka/shizuku/server/UserServiceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUserServiceMgr;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 43
    new-instance v0, Lrikka/shizuku/server/util/Logger;

    const-string v1, "Service"

    invoke-direct {v0, v1}, Lrikka/shizuku/server/util/Logger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrikka/shizuku/server/Service;->LOGGER:Lrikka/shizuku/server/util/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Lmoe/shizuku/server/IShizukuService$Stub;-><init>()V

    .line 46
    const-string v0, "moe.shizuku.server.IShizukuService"

    const/16 v1, 0x7530

    invoke-static {v0, v1}, Lrikka/rish/RishConfig;->init(Ljava/lang/String;I)V

    .line 48
    invoke-virtual {p0}, Lrikka/shizuku/server/Service;->onCreateUserServiceManager()Lrikka/shizuku/server/UserServiceManager;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/server/Service;->userServiceManager:Lrikka/shizuku/server/UserServiceManager;

    .line 49
    invoke-virtual {p0}, Lrikka/shizuku/server/Service;->onCreateConfigManager()Lrikka/shizuku/server/ConfigManager;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/server/Service;->configManager:Lrikka/shizuku/server/ConfigManager;

    .line 50
    invoke-virtual {p0}, Lrikka/shizuku/server/Service;->onCreateClientManager()Lrikka/shizuku/server/ClientManager;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/server/Service;->clientManager:Lrikka/shizuku/server/ClientManager;

    .line 51
    new-instance v0, Lrikka/shizuku/server/Service$1;

    invoke-direct {v0, p0}, Lrikka/shizuku/server/Service$1;-><init>(Lrikka/shizuku/server/Service;)V

    iput-object v0, p0, Lrikka/shizuku/server/Service;->rishService:Lrikka/rish/RishService;

    return-void
.end method


# virtual methods
.method public final addUserService(Lmoe/shizuku/server/IShizukuServiceConnection;Landroid/os/Bundle;)I
    .locals 3

    .line 230
    const-string v0, "addUserService"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/Service;->enforceCallingPermission(Ljava/lang/String;)V

    .line 232
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    .line 233
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    .line 236
    iget-object v2, p0, Lrikka/shizuku/server/Service;->clientManager:Lrikka/shizuku/server/ClientManager;

    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/server/ClientManager;->findClient(II)Lrikka/shizuku/server/ClientRecord;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xd

    goto :goto_0

    .line 240
    :cond_0
    iget v0, v0, Lrikka/shizuku/server/ClientRecord;->apiVersion:I

    .line 242
    :goto_0
    iget-object p0, p0, Lrikka/shizuku/server/Service;->userServiceManager:Lrikka/shizuku/server/UserServiceManager;

    invoke-virtual {p0, p1, p2, v0}, Lrikka/shizuku/server/UserServiceManager;->addUserService(Lmoe/shizuku/server/IShizukuServiceConnection;Landroid/os/Bundle;I)I

    move-result p0

    return p0
.end method

.method public attachUserService(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    .line 247
    iget-object p0, p0, Lrikka/shizuku/server/Service;->userServiceManager:Lrikka/shizuku/server/UserServiceManager;

    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/server/UserServiceManager;->attachUserService(Landroid/os/IBinder;Landroid/os/Bundle;)V

    return-void
.end method

.method public checkCallerManagerPermission(Ljava/lang/String;II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public checkCallerPermission(Ljava/lang/String;IILrikka/shizuku/server/ClientRecord;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final checkPermission(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 184
    const-string v0, "checkPermission"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/Service;->enforceCallingPermission(Ljava/lang/String;)V

    .line 185
    invoke-static {}, Landroid/system/Os;->getuid()I

    move-result p0

    invoke-static {p1, p0}, Lrikka/hidden/compat/PermissionManagerApis;->checkPermission(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final checkSelfPermission()Z
    .locals 3

    .line 252
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    .line 253
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    .line 255
    invoke-static {}, Lrikka/shizuku/server/util/OsUtils;->getUid()I

    move-result v2

    if-eq v0, v2, :cond_1

    invoke-static {}, Lrikka/shizuku/server/util/OsUtils;->getPid()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 259
    :cond_0
    iget-object p0, p0, Lrikka/shizuku/server/Service;->clientManager:Lrikka/shizuku/server/ClientManager;

    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/server/ClientManager;->requireClient(II)Lrikka/shizuku/server/ClientRecord;

    move-result-object p0

    iget-boolean p0, p0, Lrikka/shizuku/server/ClientRecord;->allowed:Z

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final enforceCallingPermission(Ljava/lang/String;)V
    .locals 3

    .line 106
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    .line 107
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    .line 109
    invoke-static {}, Lrikka/shizuku/server/util/OsUtils;->getUid()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/server/Service;->clientManager:Lrikka/shizuku/server/ClientManager;

    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/server/ClientManager;->findClient(II)Lrikka/shizuku/server/ClientRecord;

    move-result-object v2

    .line 115
    invoke-virtual {p0, p1, v0, v1, v2}, Lrikka/shizuku/server/Service;->checkCallerPermission(Ljava/lang/String;IILrikka/shizuku/server/ClientRecord;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 119
    :cond_1
    const-string p0, " from pid="

    const-string v0, "Permission Denial: "

    if-eqz v2, :cond_3

    .line 127
    iget-boolean v1, v2, Lrikka/shizuku/server/ClientRecord;->allowed:Z

    if-eqz v1, :cond_2

    :goto_0
    return-void

    .line 128
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 129
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " requires permission"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 131
    sget-object p1, Lrikka/shizuku/server/Service;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-virtual {p1, p0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    .line 132
    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 120
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 121
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " is not an attached client"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 123
    sget-object p1, Lrikka/shizuku/server/Service;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-virtual {p1, p0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    .line 124
    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final enforceManagerPermission(Ljava/lang/String;)V
    .locals 3

    .line 83
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    .line 84
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    .line 86
    invoke-static {}, Landroid/system/Os;->getpid()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0, p1, v0, v1}, Lrikka/shizuku/server/Service;->checkCallerManagerPermission(Ljava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Permission Denial: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " from pid="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 95
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " is not manager "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 97
    sget-object p1, Lrikka/shizuku/server/Service;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-virtual {p1, p0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    .line 98
    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getClientManager()Lrikka/shizuku/server/ClientManager;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TClientMgr;"
        }
    .end annotation

    .line 71
    iget-object p0, p0, Lrikka/shizuku/server/Service;->clientManager:Lrikka/shizuku/server/ClientManager;

    return-object p0
.end method

.method public getConfigManager()Lrikka/shizuku/server/ConfigManager;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TConfigMgr;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Lrikka/shizuku/server/Service;->configManager:Lrikka/shizuku/server/ConfigManager;

    return-object p0
.end method

.method public final getSELinuxContext()Ljava/lang/String;
    .locals 1

    .line 190
    const-string v0, "getSELinuxContext"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/Service;->enforceCallingPermission(Ljava/lang/String;)V

    .line 193
    :try_start_0
    invoke-static {}, Landroid/os/SELinux;->getContext()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 195
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 201
    const-string v0, "getSystemProperty"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/Service;->enforceCallingPermission(Ljava/lang/String;)V

    .line 204
    :try_start_0
    invoke-static {p1, p2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 206
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getUid()I
    .locals 1

    .line 178
    const-string v0, "getUid"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/Service;->enforceCallingPermission(Ljava/lang/String;)V

    .line 179
    invoke-static {}, Landroid/system/Os;->getuid()I

    move-result p0

    return p0
.end method

.method public final getUserServiceManager()Lrikka/shizuku/server/UserServiceManager;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUserServiceMgr;"
        }
    .end annotation

    .line 67
    iget-object p0, p0, Lrikka/shizuku/server/Service;->userServiceManager:Lrikka/shizuku/server/UserServiceManager;

    return-object p0
.end method

.method public final getVersion()I
    .locals 1

    .line 172
    const-string v0, "getVersion"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/Service;->enforceCallingPermission(Ljava/lang/String;)V

    const/16 p0, 0xd

    return p0
.end method

.method public final newProcess([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lmoe/shizuku/server/IRemoteProcess;
    .locals 4

    .line 308
    const-string v0, "newProcess"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/Service;->enforceCallingPermission(Ljava/lang/String;)V

    .line 310
    sget-object v0, Lrikka/shizuku/server/Service;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "newProcess: uid=%d, cmd=%s, env=%s, dir=%s"

    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/server/util/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 314
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, p1, p2, v2}, Ljava/lang/Runtime;->exec([Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    iget-object p0, p0, Lrikka/shizuku/server/Service;->clientManager:Lrikka/shizuku/server/ClientManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lrikka/shizuku/server/ClientManager;->findClient(II)Lrikka/shizuku/server/ClientRecord;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 320
    iget-object p0, p0, Lrikka/shizuku/server/ClientRecord;->client:Lmoe/shizuku/server/IShizukuApplication;

    invoke-interface {p0}, Lmoe/shizuku/server/IShizukuApplication;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 322
    :cond_1
    new-instance p0, Lrikka/shizuku/server/api/RemoteProcessHolder;

    invoke-direct {p0, p1, v1}, Lrikka/shizuku/server/api/RemoteProcessHolder;-><init>(Ljava/lang/Process;Landroid/os/IBinder;)V

    return-object p0

    :catch_0
    move-exception p0

    .line 316
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract onCreateClientManager()Lrikka/shizuku/server/ClientManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TClientMgr;"
        }
    .end annotation
.end method

.method public abstract onCreateConfigManager()Lrikka/shizuku/server/ConfigManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TConfigMgr;"
        }
    .end annotation
.end method

.method public abstract onCreateUserServiceManager()Lrikka/shizuku/server/UserServiceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUserServiceMgr;"
        }
    .end annotation
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 328
    const-string v0, "moe.shizuku.server.IShizukuService"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 329
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 330
    invoke-virtual {p0, p2, p3, p4}, Lrikka/shizuku/server/Service;->transactRemote(Landroid/os/Parcel;Landroid/os/Parcel;I)V

    return v1

    :cond_0
    const/16 v2, 0xe

    if-ne p1, v2, :cond_1

    .line 333
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 334
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    .line 335
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 336
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 337
    const-string v0, "shizuku:attach-package-name"

    invoke-virtual {p4, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    const-string p2, "shizuku:attach-api-version"

    const/4 v0, -0x1

    invoke-virtual {p4, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 339
    invoke-static {p1}, Lmoe/shizuku/server/IShizukuApplication$Stub;->asInterface(Landroid/os/IBinder;)Lmoe/shizuku/server/IShizukuApplication;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lrikka/shizuku/server/Service;->attachApplication(Lmoe/shizuku/server/IShizukuApplication;Landroid/os/Bundle;)V

    .line 340
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 342
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/server/Service;->rishService:Lrikka/rish/RishService;

    invoke-virtual {v0, p1, p2, p3, p4}, Lrikka/rish/RishService;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 345
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lmoe/shizuku/server/IShizukuService$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0
.end method

.method public final removeUserService(Lmoe/shizuku/server/IShizukuServiceConnection;Landroid/os/Bundle;)I
    .locals 1

    .line 223
    const-string v0, "removeUserService"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/Service;->enforceCallingPermission(Ljava/lang/String;)V

    .line 225
    iget-object p0, p0, Lrikka/shizuku/server/Service;->userServiceManager:Lrikka/shizuku/server/UserServiceManager;

    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/server/UserServiceManager;->removeUserService(Lmoe/shizuku/server/IShizukuServiceConnection;Landroid/os/Bundle;)I

    move-result p0

    return p0
.end method

.method public final requestPermission(I)V
    .locals 6

    .line 264
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    .line 265
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v4

    .line 266
    invoke-static {v3}, Lrikka/shizuku/server/util/UserHandleCompat;->getUserId(I)I

    move-result v5

    .line 268
    invoke-static {}, Lrikka/shizuku/server/util/OsUtils;->getUid()I

    move-result v0

    if-eq v3, v0, :cond_3

    invoke-static {}, Lrikka/shizuku/server/util/OsUtils;->getPid()I

    move-result v0

    if-ne v4, v0, :cond_0

    goto :goto_0

    .line 272
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/server/Service;->clientManager:Lrikka/shizuku/server/ClientManager;

    invoke-virtual {v0, v3, v4}, Lrikka/shizuku/server/ClientManager;->requireClient(II)Lrikka/shizuku/server/ClientRecord;

    move-result-object v2

    .line 274
    iget-boolean v0, v2, Lrikka/shizuku/server/ClientRecord;->allowed:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    .line 275
    invoke-virtual {v2, p1, p0}, Lrikka/shizuku/server/ClientRecord;->dispatchRequestPermissionResult(IZ)V

    return-void

    .line 279
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/server/Service;->configManager:Lrikka/shizuku/server/ConfigManager;

    invoke-virtual {v0, v3}, Lrikka/shizuku/server/ConfigManager;->find(I)Lrikka/shizuku/server/ConfigPackageEntry;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 280
    invoke-virtual {v0}, Lrikka/shizuku/server/ConfigPackageEntry;->isDenied()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    .line 281
    invoke-virtual {v2, p1, p0}, Lrikka/shizuku/server/ClientRecord;->dispatchRequestPermissionResult(IZ)V

    return-void

    :cond_2
    move-object v0, p0

    move v1, p1

    .line 285
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/server/Service;->showPermissionConfirmation(ILrikka/shizuku/server/ClientRecord;III)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 212
    const-string v0, "setSystemProperty"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/Service;->enforceCallingPermission(Ljava/lang/String;)V

    .line 215
    :try_start_0
    invoke-static {p1, p2}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 217
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final shouldShowRequestPermissionRationale()Z
    .locals 4

    .line 293
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    .line 294
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    .line 296
    invoke-static {}, Lrikka/shizuku/server/util/OsUtils;->getUid()I

    move-result v2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    invoke-static {}, Lrikka/shizuku/server/util/OsUtils;->getPid()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/server/Service;->clientManager:Lrikka/shizuku/server/ClientManager;

    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/server/ClientManager;->requireClient(II)Lrikka/shizuku/server/ClientRecord;

    .line 302
    iget-object p0, p0, Lrikka/shizuku/server/Service;->configManager:Lrikka/shizuku/server/ConfigManager;

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/ConfigManager;->find(I)Lrikka/shizuku/server/ConfigPackageEntry;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 303
    invoke-virtual {p0}, Lrikka/shizuku/server/ConfigPackageEntry;->isDenied()Z

    move-result p0

    if-eqz p0, :cond_1

    return v3

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v3
.end method

.method public abstract showPermissionConfirmation(ILrikka/shizuku/server/ClientRecord;III)V
.end method

.method public final transactRemote(Landroid/os/Parcel;Landroid/os/Parcel;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 137
    const-string v0, "transactRemote"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/Service;->enforceCallingPermission(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 143
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    .line 144
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v3

    .line 145
    iget-object p0, p0, Lrikka/shizuku/server/Service;->clientManager:Lrikka/shizuku/server/ClientManager;

    invoke-virtual {p0, v2, v3}, Lrikka/shizuku/server/ClientManager;->findClient(II)Lrikka/shizuku/server/ClientRecord;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 147
    iget p0, p0, Lrikka/shizuku/server/ClientRecord;->apiVersion:I

    const/16 v2, 0xd

    if-lt p0, v2, :cond_0

    .line 148
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 153
    :cond_0
    sget-object p0, Lrikka/shizuku/server/Service;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "transact: uid=%d, descriptor=%s, code=%d"

    invoke-virtual {p0, v3, v2}, Lrikka/shizuku/server/util/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    .line 156
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 162
    :try_start_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2

    .line 163
    invoke-interface {v0, v1, p0, p2, p3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 164
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 167
    throw p1

    :catchall_1
    move-exception p0

    .line 158
    sget-object p1, Lrikka/shizuku/server/Service;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "appendFrom"

    invoke-virtual {p1, p0, p3, p2}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
