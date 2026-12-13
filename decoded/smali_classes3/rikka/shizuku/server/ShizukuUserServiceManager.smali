.class public Lrikka/shizuku/server/ShizukuUserServiceManager;
.super Lrikka/shizuku/server/UserServiceManager;
.source "ShizukuUserServiceManager.java"


# instance fields
.field private final apkChangedListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lrikka/shizuku/server/UserServiceRecord;",
            "Lrikka/shizuku/server/ApkChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final userServiceRecords:Ljava/util/Map;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lrikka/shizuku/server/UserServiceManager;-><init>()V

    .line 19
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/server/ShizukuUserServiceManager;->apkChangedListeners:Ljava/util/Map;

    .line 20
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/server/ShizukuUserServiceManager;->userServiceRecords:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getUserServiceStartCmd(Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;
    .locals 0

    if-eqz p8, :cond_0

    .line 32
    new-instance p0, Ljava/io/File;

    const-string p1, "/system/bin/app_process32"

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "/system/bin/app_process"

    :goto_0
    move-object p2, p1

    invoke-static {}, Lrikka/shizuku/server/ShizukuService;->getManagerApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p0

    .line 35
    invoke-static/range {p2 .. p9}, Lmoe/shizuku/starter/ServiceStarter;->commandForUserService(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onUserServiceRecordCreated(Lrikka/shizuku/server/UserServiceRecord;Landroid/content/pm/PackageInfo;)V
    .locals 2

    .line 43
    invoke-super {p0, p1, p2}, Lrikka/shizuku/server/UserServiceManager;->onUserServiceRecordCreated(Lrikka/shizuku/server/UserServiceRecord;Landroid/content/pm/PackageInfo;)V

    .line 45
    iget-object v0, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 46
    new-instance v1, Lrikka/shizuku/server/ShizukuUserServiceManager$1;

    invoke-direct {v1, p0, v0, p1}, Lrikka/shizuku/server/ShizukuUserServiceManager$1;-><init>(Lrikka/shizuku/server/ShizukuUserServiceManager;Ljava/lang/String;Lrikka/shizuku/server/UserServiceRecord;)V

    .line 70
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {p2, v1}, Lrikka/shizuku/server/ApkChangedObservers;->start(Ljava/lang/String;Lrikka/shizuku/server/ApkChangedListener;)V

    .line 71
    iget-object p0, p0, Lrikka/shizuku/server/ShizukuUserServiceManager;->apkChangedListeners:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onUserServiceRecordRemoved(Lrikka/shizuku/server/UserServiceRecord;)V
    .locals 1

    .line 76
    invoke-super {p0, p1}, Lrikka/shizuku/server/UserServiceManager;->onUserServiceRecordRemoved(Lrikka/shizuku/server/UserServiceRecord;)V

    .line 77
    iget-object v0, p0, Lrikka/shizuku/server/ShizukuUserServiceManager;->apkChangedListeners:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/server/ApkChangedListener;

    if-eqz v0, :cond_0

    .line 79
    invoke-static {v0}, Lrikka/shizuku/server/ApkChangedObservers;->stop(Lrikka/shizuku/server/ApkChangedListener;)V

    .line 80
    iget-object p0, p0, Lrikka/shizuku/server/ShizukuUserServiceManager;->apkChangedListeners:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
