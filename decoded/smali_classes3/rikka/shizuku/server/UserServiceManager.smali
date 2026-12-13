.class public abstract Lrikka/shizuku/server/UserServiceManager;
.super Ljava/lang/Object;
.source "UserServiceManager.java"


# static fields
.field protected static final LOGGER:Lrikka/shizuku/server/util/Logger;


# instance fields
.field private final executor:Ljava/util/concurrent/Executor;

.field private final packageUserServiceRecords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lrikka/shizuku/server/UserServiceRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field private final userServiceRecords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrikka/shizuku/server/UserServiceRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$dXi4uBnFR5DAnktXYU9r0B12FT0(Lrikka/shizuku/server/UserServiceManager;Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lrikka/shizuku/server/UserServiceManager;->lambda$addUserService$0(Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveUserServiceLocked(Lrikka/shizuku/server/UserServiceManager;Lrikka/shizuku/server/UserServiceRecord;)V
    .locals 0

    invoke-direct {p0, p1}, Lrikka/shizuku/server/UserServiceManager;->removeUserServiceLocked(Lrikka/shizuku/server/UserServiceRecord;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 40
    new-instance v0, Lrikka/shizuku/server/util/Logger;

    const-string v1, "UserServiceManager"

    invoke-direct {v0, v1}, Lrikka/shizuku/server/util/Logger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrikka/shizuku/server/UserServiceManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/server/UserServiceManager;->executor:Ljava/util/concurrent/Executor;

    .line 43
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/server/UserServiceManager;->userServiceRecords:Ljava/util/Map;

    .line 44
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/server/UserServiceManager;->packageUserServiceRecords:Ljava/util/Map;

    return-void
.end method

.method private createUserServiceRecordIfNeededLocked(Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;IZLandroid/content/pm/PackageInfo;)Lrikka/shizuku/server/UserServiceRecord;
    .locals 4

    if-eqz p1, :cond_4

    .line 173
    iget v0, p1, Lrikka/shizuku/server/UserServiceRecord;->versionCode:I

    if-eq v0, p3, :cond_0

    .line 174
    sget-object v0, Lrikka/shizuku/server/UserServiceManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v1, p1, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    iget v2, p1, Lrikka/shizuku/server/UserServiceRecord;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p2, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Remove service record %s (%s) because version code not matched (old=%d, new=%d)"

    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 175
    :cond_0
    iget-boolean v0, p1, Lrikka/shizuku/server/UserServiceRecord;->starting:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-nez v0, :cond_2

    .line 176
    :cond_1
    sget-object v0, Lrikka/shizuku/server/UserServiceManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v1, p1, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Service in record %s (%s) is dead"

    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    :goto_0
    invoke-direct {p0, p1}, Lrikka/shizuku/server/UserServiceManager;->removeUserServiceLocked(Lrikka/shizuku/server/UserServiceRecord;)V

    goto :goto_1

    .line 178
    :cond_2
    sget-object p0, Lrikka/shizuku/server/UserServiceManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object p3, p1, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Found existing service record %s (%s)"

    invoke-virtual {p0, p3, p2}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    iget-boolean p0, p1, Lrikka/shizuku/server/UserServiceRecord;->daemon:Z

    if-eq p0, p4, :cond_3

    .line 181
    invoke-virtual {p1, p4}, Lrikka/shizuku/server/UserServiceRecord;->setDaemon(Z)V

    :cond_3
    return-object p1

    .line 189
    :cond_4
    :goto_1
    new-instance p1, Lrikka/shizuku/server/UserServiceManager$1;

    invoke-direct {p1, p0, p3, p4}, Lrikka/shizuku/server/UserServiceManager$1;-><init>(Lrikka/shizuku/server/UserServiceManager;IZ)V

    .line 199
    iget-object v0, p5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 200
    iget-object v1, p0, Lrikka/shizuku/server/UserServiceManager;->packageUserServiceRecords:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    .line 202
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 203
    iget-object v2, p0, Lrikka/shizuku/server/UserServiceManager;->packageUserServiceRecords:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :cond_5
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    invoke-virtual {p0, p1, p5}, Lrikka/shizuku/server/UserServiceManager;->onUserServiceRecordCreated(Lrikka/shizuku/server/UserServiceRecord;Landroid/content/pm/PackageInfo;)V

    .line 209
    iget-object p0, p0, Lrikka/shizuku/server/UserServiceManager;->userServiceRecords:Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    sget-object p0, Lrikka/shizuku/server/UserServiceManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v0, p1, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p5, p5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    filled-new-array {p2, v0, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "New service record %s (%s): version=%d, daemon=%s, apk=%s"

    invoke-virtual {p0, p3, p2}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method private getUserServiceRecordLocked(Ljava/lang/String;)Lrikka/shizuku/server/UserServiceRecord;
    .locals 0

    .line 166
    iget-object p0, p0, Lrikka/shizuku/server/UserServiceManager;->userServiceRecords:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrikka/shizuku/server/UserServiceRecord;

    return-object p0
.end method

.method private synthetic lambda$addUserService$0(Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 10

    .line 156
    iget-object v3, p1, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/server/UserServiceManager;->startUserService(Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method private removeUserServiceLocked(Lrikka/shizuku/server/UserServiceRecord;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lrikka/shizuku/server/UserServiceManager;->userServiceRecords:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {p1}, Lrikka/shizuku/server/UserServiceRecord;->destroy()V

    .line 97
    invoke-virtual {p0, p1}, Lrikka/shizuku/server/UserServiceManager;->onUserServiceRecordRemoved(Lrikka/shizuku/server/UserServiceRecord;)V

    :cond_0
    return-void
.end method

.method private sendUserServiceLocked(Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 2

    .line 244
    iget-object p0, p0, Lrikka/shizuku/server/UserServiceManager;->userServiceRecords:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 245
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/server/UserServiceRecord;

    iget-object v1, v1, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 255
    sget-object p0, Lrikka/shizuku/server/UserServiceManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v1, "Received binder for service record %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrikka/shizuku/server/UserServiceRecord;

    .line 258
    invoke-virtual {p0, p1}, Lrikka/shizuku/server/UserServiceRecord;->setBinder(Landroid/os/IBinder;)V

    return-void

    .line 252
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unable to find token "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private startUserService(Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 11

    .line 218
    sget-object v0, Lrikka/shizuku/server/UserServiceManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v1, "Starting process for service record %s (%s)..."

    filled-new-array/range {p2 .. p3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p8, :cond_0

    .line 220
    invoke-static {}, Lrikka/shizuku/server/util/AbiUtil;->has32Bit()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    move v9, v0

    invoke-virtual/range {v1 .. v10}, Lrikka/shizuku/server/UserServiceManager;->getUserServiceStartCmd(Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p0

    .line 223
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    const-string p2, "sh"

    invoke-virtual {p1, p2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 225
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 226
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 227
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 229
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    return-void

    .line 234
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "sh exited with "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 231
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public addUserService(Lmoe/shizuku/server/IShizukuServiceConnection;Landroid/os/Bundle;I)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 102
    const-string v4, "connection is null"

    invoke-static {v0, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    const-string v4, "options is null"

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    .line 106
    invoke-static {v7}, Lrikka/shizuku/server/util/UserHandleCompat;->getAppId(I)I

    move-result v4

    .line 107
    invoke-static {v7}, Lrikka/shizuku/server/util/UserHandleCompat;->getUserId(I)I

    move-result v5

    .line 109
    const-string v6, "shizuku:user-service-arg-component"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/content/ComponentName;

    const-string v8, "component is null"

    invoke-static {v6, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ComponentName;

    .line 110
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "package is null"

    invoke-static {v8, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 111
    invoke-virtual {v1, v8, v4, v5}, Lrikka/shizuku/server/UserServiceManager;->ensureCallingPackageForUserService(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 113
    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "class is null"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    .line 114
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v6, "apk path is null"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 116
    const-string v5, "shizuku:user-service-arg-version-code"

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 117
    const-string v10, "shizuku:user-service-arg-tag"

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 118
    const-string v11, "shizuku:user-service-arg-process-name"

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 119
    const-string v12, "shizuku:user-service-arg-debuggable"

    const/4 v13, 0x0

    invoke-virtual {v2, v12, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    .line 120
    const-string v14, "shizuku:user-service-arg-no-create"

    invoke-virtual {v2, v14, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    .line 121
    const-string v15, "shizuku:user-service-arg-daemon"

    invoke-virtual {v2, v15, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    move/from16 v16, v6

    .line 122
    const-string v6, "shizuku:user-service-arg-use-32-bit-app-process"

    invoke-virtual {v2, v6, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ":"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 125
    monitor-enter p0

    move/from16 v6, p3

    move-object v3, v2

    .line 126
    :try_start_0
    invoke-direct {v1, v3}, Lrikka/shizuku/server/UserServiceManager;->getUserServiceRecordLocked(Ljava/lang/String;)Lrikka/shizuku/server/UserServiceRecord;

    move-result-object v2

    if-eqz v14, :cond_4

    const/16 v3, 0xd

    if-eqz v2, :cond_2

    .line 129
    iget-object v4, v2, Lrikka/shizuku/server/UserServiceRecord;->callbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v4, v0}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 131
    iget-object v0, v2, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 132
    invoke-virtual {v2}, Lrikka/shizuku/server/UserServiceRecord;->broadcastBinderReceived()V

    if-lt v6, v3, :cond_1

    .line 135
    iget v0, v2, Lrikka/shizuku/server/UserServiceRecord;->versionCode:I

    monitor-exit p0

    return v0

    .line 137
    :cond_1
    monitor-exit p0

    return v13

    :cond_2
    if-lt v6, v3, :cond_3

    const/4 v0, -0x1

    .line 143
    monitor-exit p0

    return v0

    .line 145
    :cond_3
    monitor-exit p0

    return v16

    :cond_4
    move-object v6, v4

    move v4, v5

    move v5, v15

    .line 148
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/server/UserServiceManager;->createUserServiceRecordIfNeededLocked(Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;IZLandroid/content/pm/PackageInfo;)Lrikka/shizuku/server/UserServiceRecord;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 149
    :try_start_1
    iget-object v1, v2, Lrikka/shizuku/server/UserServiceRecord;->callbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 151
    iget-object v0, v2, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    if-eqz v0, :cond_5

    iget-object v0, v2, Lrikka/shizuku/server/UserServiceRecord;->service:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 152
    invoke-virtual {v2}, Lrikka/shizuku/server/UserServiceRecord;->broadcastBinderReceived()V

    goto :goto_1

    .line 153
    :cond_5
    iget-boolean v0, v2, Lrikka/shizuku/server/UserServiceRecord;->starting:Z

    if-nez v0, :cond_6

    const-wide/16 v0, 0x7530

    .line 154
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/server/UserServiceRecord;->setStartingTimeout(J)V

    .line 156
    new-instance v0, Lrikka/shizuku/server/UserServiceManager$$ExternalSyntheticLambda0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, p0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v11

    move v9, v12

    move/from16 v8, v17

    :try_start_2
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/server/UserServiceManager$$ExternalSyntheticLambda0;-><init>(Lrikka/shizuku/server/UserServiceManager;Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 157
    iget-object v2, v1, Lrikka/shizuku/server/UserServiceManager;->executor:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    monitor-exit p0

    return v13

    :cond_6
    :goto_1
    move-object/from16 v1, p0

    .line 160
    monitor-exit p0

    return v13

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 162
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public attachUserService(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    .line 262
    const-string v0, "binder is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    const-string v0, "shizuku:user-service-arg-token"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "token is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 265
    monitor-enter p0

    .line 266
    :try_start_0
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/server/UserServiceManager;->sendUserServiceLocked(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 267
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ensureCallingPackageForUserService(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    .locals 2

    const-wide/16 v0, 0x2000

    .line 51
    invoke-static {p1, v0, v1, p3}, Lrikka/hidden/compat/PackageManagerApis;->getPackageInfoNoThrow(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 52
    iget-object p3, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p3, :cond_1

    .line 56
    iget-object p3, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p3, p3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p3}, Lrikka/shizuku/server/util/UserHandleCompat;->getAppId(I)I

    move-result p3

    if-ne p3, p2, :cond_0

    return-object p0

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "package "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " is not owned by "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "unable to find package "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract getUserServiceStartCmd(Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;
.end method

.method public onUserServiceRecordCreated(Lrikka/shizuku/server/UserServiceRecord;Landroid/content/pm/PackageInfo;)V
    .locals 0

    return-void
.end method

.method public onUserServiceRecordRemoved(Lrikka/shizuku/server/UserServiceRecord;)V
    .locals 0

    return-void
.end method

.method public removeUserService(Lmoe/shizuku/server/IShizukuServiceConnection;Landroid/os/Bundle;)I
    .locals 4

    .line 63
    const-string v0, "shizuku:user-service-arg-component"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    const-string v1, "component is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    .line 65
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    .line 66
    invoke-static {v1}, Lrikka/shizuku/server/util/UserHandleCompat;->getAppId(I)I

    move-result v2

    .line 67
    invoke-static {v1}, Lrikka/shizuku/server/util/UserHandleCompat;->getUserId(I)I

    move-result v1

    .line 69
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-virtual {p0, v3, v2, v1}, Lrikka/shizuku/server/UserServiceManager;->ensureCallingPackageForUserService(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 72
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "class is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 73
    const-string v1, "shizuku:user-service-arg-tag"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 78
    const-string v1, "shizuku:user-service-remove"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 79
    const-string v1, "shizuku:user-service-remove"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v2

    .line 82
    :goto_0
    monitor-enter p0

    .line 83
    :try_start_0
    invoke-direct {p0, v0}, Lrikka/shizuku/server/UserServiceManager;->getUserServiceRecordLocked(Ljava/lang/String;)Lrikka/shizuku/server/UserServiceRecord;

    move-result-object v0

    if-nez v0, :cond_2

    .line 84
    monitor-exit p0

    return v2

    :cond_2
    if-eqz p2, :cond_3

    .line 86
    invoke-direct {p0, v0}, Lrikka/shizuku/server/UserServiceManager;->removeUserServiceLocked(Lrikka/shizuku/server/UserServiceRecord;)V

    goto :goto_1

    .line 88
    :cond_3
    iget-object p2, v0, Lrikka/shizuku/server/UserServiceRecord;->callbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p2, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 90
    :goto_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeUserServicesForPackage(Ljava/lang/String;)V
    .locals 4

    .line 279
    iget-object v0, p0, Lrikka/shizuku/server/UserServiceManager;->packageUserServiceRecords:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 281
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/server/UserServiceRecord;

    .line 282
    invoke-virtual {v1}, Lrikka/shizuku/server/UserServiceRecord;->removeSelf()V

    .line 283
    sget-object v2, Lrikka/shizuku/server/UserServiceManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v1, v1, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Remove user service %s for package %s"

    invoke-virtual {v2, v3, v1}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 285
    :cond_0
    iget-object p0, p0, Lrikka/shizuku/server/UserServiceManager;->packageUserServiceRecords:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
