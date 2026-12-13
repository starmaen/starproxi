.class public Lrikka/shizuku/server/ShizukuConfigManager;
.super Lrikka/shizuku/server/ConfigManager;
.source "ShizukuConfigManager.java"


# static fields
.field private static final ATOMIC_FILE:Landroid/util/AtomicFile;

.field private static final FILE:Ljava/io/File;

.field private static final GSON_IN:Lcom/google/gson/Gson;

.field private static final GSON_OUT:Lcom/google/gson/Gson;

.field private static final WRITE_DELAY:J = 0x2710L


# instance fields
.field private final config:Lrikka/shizuku/server/ShizukuConfig;

.field private final mWriteRunner:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetconfig(Lrikka/shizuku/server/ShizukuConfigManager;)Lrikka/shizuku/server/ShizukuConfig;
    .locals 0

    iget-object p0, p0, Lrikka/shizuku/server/ShizukuConfigManager;->config:Lrikka/shizuku/server/ShizukuConfig;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 34
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 35
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lrikka/shizuku/server/ShizukuConfigManager;->GSON_IN:Lcom/google/gson/Gson;

    .line 36
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->setVersion(D)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lrikka/shizuku/server/ShizukuConfigManager;->GSON_OUT:Lcom/google/gson/Gson;

    .line 42
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/data/local/tmp/kproxyx-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lrikka/shizuku/server/ServerConstants;->MANAGER_APPLICATION_ID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-shizuku.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrikka/shizuku/server/ShizukuConfigManager;->FILE:Ljava/io/File;

    .line 44
    new-instance v1, Landroid/util/AtomicFile;

    invoke-direct {v1, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    sput-object v1, Lrikka/shizuku/server/ShizukuConfigManager;->ATOMIC_FILE:Landroid/util/AtomicFile;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 104
    invoke-direct {p0}, Lrikka/shizuku/server/ConfigManager;-><init>()V

    .line 94
    new-instance v0, Lrikka/shizuku/server/ShizukuConfigManager$1;

    invoke-direct {v0, p0}, Lrikka/shizuku/server/ShizukuConfigManager$1;-><init>(Lrikka/shizuku/server/ShizukuConfigManager;)V

    iput-object v0, p0, Lrikka/shizuku/server/ShizukuConfigManager;->mWriteRunner:Ljava/lang/Runnable;

    .line 105
    invoke-static {}, Lrikka/shizuku/server/ShizukuConfigManager;->load()Lrikka/shizuku/server/ShizukuConfig;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/server/ShizukuConfigManager;->config:Lrikka/shizuku/server/ShizukuConfig;

    .line 109
    iget-object v1, v0, Lrikka/shizuku/server/ShizukuConfig;->packages:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lrikka/shizuku/server/ShizukuConfig;->packages:Ljava/util/List;

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 114
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v0, Lrikka/shizuku/server/ShizukuConfig;->packages:Ljava/util/List;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;

    .line 115
    iget-object v5, v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    if-nez v5, :cond_2

    .line 116
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    .line 119
    :cond_2
    iget v5, v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->uid:I

    invoke-static {v5}, Lrikka/hidden/compat/PackageManagerApis;->getPackagesForUidNoThrow(I)Ljava/util/List;

    move-result-object v5

    .line 120
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 121
    sget-object v1, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget v5, v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->uid:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "remove config for uid %d since it has gone"

    invoke-virtual {v1, v6, v5}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    iget-object v1, p0, Lrikka/shizuku/server/ShizukuConfigManager;->config:Lrikka/shizuku/server/ShizukuConfig;

    iget-object v1, v1, Lrikka/shizuku/server/ShizukuConfig;->packages:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_2
    move v1, v2

    goto :goto_1

    .line 129
    :cond_3
    iget-object v6, v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 130
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v5, v3

    goto :goto_3

    :cond_5
    move v5, v2

    .line 136
    :goto_3
    iget-object v6, v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    .line 137
    new-instance v7, Ljava/util/LinkedHashSet;

    iget-object v8, v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 138
    iget-object v8, v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 139
    iget-object v8, v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    iget-object v7, v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v6, :cond_6

    .line 142
    sget-object v8, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "entry.packages has duplicate! Shrunk. (%d -> %d)"

    invoke-virtual {v8, v7, v6}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_1

    .line 146
    sget-object v1, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget v5, v4, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->uid:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "remove config for uid %d since the packages for it changed"

    invoke-virtual {v1, v6, v5}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    iget-object v1, p0, Lrikka/shizuku/server/ShizukuConfigManager;->config:Lrikka/shizuku/server/ShizukuConfig;

    iget-object v1, v1, Lrikka/shizuku/server/ShizukuConfig;->packages:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 152
    :cond_7
    invoke-static {}, Lrikka/hidden/compat/UserManagerApis;->getUserIdsNoThrow()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-wide/16 v5, 0x1000

    .line 153
    invoke-static {v5, v6, v4}, Lrikka/hidden/compat/PackageManagerApis;->getInstalledPackagesNoThrow(JI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageInfo;

    if-eqz v5, :cond_9

    .line 154
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_9

    iget-object v6, v5, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v6, v5, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 157
    const-string v7, "moe.shizuku.manager.permission.API_V23"

    invoke-static {v6, v7}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_4

    .line 161
    :cond_a
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 164
    :try_start_0
    invoke-static {v7, v6}, Lrikka/hidden/compat/PermissionManagerApis;->checkPermission(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_5

    :cond_b
    move v1, v3

    .line 170
    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 171
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_c

    const/4 v1, 0x2

    goto :goto_6

    :cond_c
    move v1, v3

    :goto_6
    const/4 v5, 0x6

    .line 173
    invoke-direct {p0, v6, v7, v5, v1}, Lrikka/shizuku/server/ShizukuConfigManager;->updateLocked(ILjava/util/List;II)V

    move v1, v2

    goto :goto_4

    .line 166
    :catchall_0
    sget-object v5, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v6, "checkPermission"

    invoke-virtual {v5, v6}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_e

    .line 179
    invoke-direct {p0}, Lrikka/shizuku/server/ShizukuConfigManager;->scheduleWriteLocked()V

    :cond_e
    return-void
.end method

.method private findLocked(I)Lrikka/shizuku/server/ShizukuConfig$PackageEntry;
    .locals 2

    .line 195
    iget-object p0, p0, Lrikka/shizuku/server/ShizukuConfigManager;->config:Lrikka/shizuku/server/ShizukuConfig;

    iget-object p0, p0, Lrikka/shizuku/server/ShizukuConfig;->packages:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;

    .line 196
    iget v1, v0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->uid:I

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static load()Lrikka/shizuku/server/ShizukuConfig;
    .locals 6

    .line 49
    const-string v0, "failed to close: "

    :try_start_0
    sget-object v1, Lrikka/shizuku/server/ShizukuConfigManager;->ATOMIC_FILE:Landroid/util/AtomicFile;

    invoke-virtual {v1}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 57
    :try_start_1
    sget-object v2, Lrikka/shizuku/server/ShizukuConfigManager;->GSON_IN:Lcom/google/gson/Gson;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const-class v4, Lrikka/shizuku/server/ShizukuConfig;

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/server/ShizukuConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 64
    sget-object v3, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 59
    :try_start_3
    sget-object v3, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v4, "load config"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4, v5}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 64
    sget-object v2, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    return-object v2

    .line 68
    :cond_0
    new-instance v0, Lrikka/shizuku/server/ShizukuConfig;

    invoke-direct {v0}, Lrikka/shizuku/server/ShizukuConfig;-><init>()V

    return-object v0

    :catchall_1
    move-exception v2

    .line 62
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    .line 64
    sget-object v3, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    .line 66
    :goto_2
    throw v2

    .line 51
    :catch_3
    sget-object v0, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no existing config file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lrikka/shizuku/server/ShizukuConfigManager;->ATOMIC_FILE:Landroid/util/AtomicFile;

    invoke-virtual {v2}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; starting empty"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;)V

    .line 52
    new-instance v0, Lrikka/shizuku/server/ShizukuConfig;

    invoke-direct {v0}, Lrikka/shizuku/server/ShizukuConfig;-><init>()V

    return-object v0
.end method

.method private removeLocked(I)V
    .locals 1

    .line 240
    invoke-direct {p0, p1}, Lrikka/shizuku/server/ShizukuConfigManager;->findLocked(I)Lrikka/shizuku/server/ShizukuConfig$PackageEntry;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 244
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/server/ShizukuConfigManager;->config:Lrikka/shizuku/server/ShizukuConfig;

    iget-object v0, v0, Lrikka/shizuku/server/ShizukuConfig;->packages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 245
    invoke-direct {p0}, Lrikka/shizuku/server/ShizukuConfigManager;->scheduleWriteLocked()V

    return-void
.end method

.method private scheduleWriteLocked()V
    .locals 3

    .line 184
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 185
    invoke-static {}, Lrikka/shizuku/server/ktx/HandlerKt;->getWorkerHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lrikka/shizuku/server/ShizukuConfigManager;->mWriteRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 189
    :cond_0
    invoke-static {}, Lrikka/shizuku/server/ktx/HandlerKt;->getWorkerHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lrikka/shizuku/server/ShizukuConfigManager;->mWriteRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 191
    :cond_1
    invoke-static {}, Lrikka/shizuku/server/ktx/HandlerKt;->getWorkerHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lrikka/shizuku/server/ShizukuConfigManager;->mWriteRunner:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private updateLocked(ILjava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 211
    invoke-direct {p0, p1}, Lrikka/shizuku/server/ShizukuConfigManager;->findLocked(I)Lrikka/shizuku/server/ShizukuConfig$PackageEntry;

    move-result-object v0

    if-nez v0, :cond_0

    .line 213
    new-instance v0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;

    and-int/2addr p3, p4

    invoke-direct {v0, p1, p3}, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;-><init>(II)V

    .line 214
    iget-object p1, p0, Lrikka/shizuku/server/ShizukuConfigManager;->config:Lrikka/shizuku/server/ShizukuConfig;

    iget-object p1, p1, Lrikka/shizuku/server/ShizukuConfig;->packages:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 216
    :cond_0
    iget p1, v0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->flags:I

    not-int v1, p3

    and-int/2addr p1, v1

    and-int/2addr p3, p4

    or-int/2addr p1, p3

    .line 217
    iget p3, v0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->flags:I

    if-ne p1, p3, :cond_1

    return-void

    .line 220
    :cond_1
    iput p1, v0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->flags:I

    :goto_0
    if-eqz p2, :cond_3

    .line 223
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 224
    iget-object p3, v0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    .line 227
    :cond_2
    iget-object p3, v0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 230
    :cond_3
    invoke-direct {p0}, Lrikka/shizuku/server/ShizukuConfigManager;->scheduleWriteLocked()V

    return-void
.end method

.method public static write(Lrikka/shizuku/server/ShizukuConfig;)V
    .locals 6

    const-string v0, "failed to write state: "

    .line 72
    sget-object v1, Lrikka/shizuku/server/ShizukuConfigManager;->ATOMIC_FILE:Landroid/util/AtomicFile;

    monitor-enter v1

    .line 75
    :try_start_0
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    :try_start_1
    sget-object v2, Lrikka/shizuku/server/ShizukuConfigManager;->GSON_OUT:Lcom/google/gson/Gson;

    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 85
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    .line 86
    sget-object p0, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v2, "config saved"

    invoke-virtual {p0, v2}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 88
    :try_start_2
    sget-object v2, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v3, "can\'t save %s, restoring backup."

    sget-object v4, Lrikka/shizuku/server/ShizukuConfigManager;->ATOMIC_FILE:Landroid/util/AtomicFile;

    invoke-virtual {v4}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, p0, v3, v5}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v4, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 91
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 77
    sget-object v2, Lrikka/shizuku/server/ShizukuConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    .line 78
    monitor-exit v1

    :goto_1
    return-void

    .line 91
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method


# virtual methods
.method public bridge synthetic find(I)Lrikka/shizuku/server/ConfigPackageEntry;
    .locals 0

    .line 32
    invoke-virtual {p0, p1}, Lrikka/shizuku/server/ShizukuConfigManager;->find(I)Lrikka/shizuku/server/ShizukuConfig$PackageEntry;

    move-result-object p0

    return-object p0
.end method

.method public find(I)Lrikka/shizuku/server/ShizukuConfig$PackageEntry;
    .locals 0

    .line 205
    monitor-enter p0

    .line 206
    :try_start_0
    invoke-direct {p0, p1}, Lrikka/shizuku/server/ShizukuConfigManager;->findLocked(I)Lrikka/shizuku/server/ShizukuConfig$PackageEntry;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 207
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public remove(I)V
    .locals 0

    .line 249
    monitor-enter p0

    .line 250
    :try_start_0
    invoke-direct {p0, p1}, Lrikka/shizuku/server/ShizukuConfigManager;->removeLocked(I)V

    .line 251
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public update(ILjava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 234
    monitor-enter p0

    .line 235
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lrikka/shizuku/server/ShizukuConfigManager;->updateLocked(ILjava/util/List;II)V

    .line 236
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
