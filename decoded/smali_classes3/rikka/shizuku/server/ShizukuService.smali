.class public Lrikka/shizuku/server/ShizukuService;
.super Lrikka/shizuku/server/Service;
.source "ShizukuService.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrikka/shizuku/server/Service<",
        "Lrikka/shizuku/server/ShizukuUserServiceManager;",
        "Lrikka/shizuku/server/ShizukuClientManager;",
        "Lrikka/shizuku/server/ShizukuConfigManager;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final clientManager:Lrikka/shizuku/server/ShizukuClientManager;

.field private final configManager:Lrikka/shizuku/server/ShizukuConfigManager;

.field private final mainHandler:Landroid/os/Handler;

.field private final managerAppId:I


# direct methods
.method public static synthetic $r8$lambda$uNl_UEagvHZvzEtJan3LE9JU5l4(Lrikka/shizuku/server/ShizukuService;)V
    .locals 0

    invoke-direct {p0}, Lrikka/shizuku/server/ShizukuService;->lambda$new$1()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 93
    invoke-direct {p0}, Lrikka/shizuku/server/Service;-><init>()V

    .line 85
    new-instance v0, Landroid/os/Handler;

    .line 86
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lrikka/shizuku/server/ShizukuService;->mainHandler:Landroid/os/Handler;

    .line 95
    invoke-static {v0}, Lrikka/shizuku/server/util/HandlerUtil;->setMainHandler(Landroid/os/Handler;)V

    .line 97
    sget-object v1, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v2, "starting server..."

    invoke-virtual {v1, v2}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;)V

    .line 99
    const-string v1, "package"

    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->waitSystemService(Ljava/lang/String;)V

    .line 100
    const-string v1, "activity"

    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->waitSystemService(Ljava/lang/String;)V

    .line 101
    const-string v1, "user"

    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->waitSystemService(Ljava/lang/String;)V

    .line 102
    const-string v1, "appops"

    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->waitSystemService(Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lrikka/shizuku/server/ShizukuService;->getManagerApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v2, 0x32

    .line 106
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 110
    :cond_0
    iget v2, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    iput v2, p0, Lrikka/shizuku/server/ShizukuService;->managerAppId:I

    .line 112
    invoke-virtual {p0}, Lrikka/shizuku/server/ShizukuService;->getConfigManager()Lrikka/shizuku/server/ConfigManager;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/server/ShizukuConfigManager;

    iput-object v2, p0, Lrikka/shizuku/server/ShizukuService;->configManager:Lrikka/shizuku/server/ShizukuConfigManager;

    .line 113
    invoke-virtual {p0}, Lrikka/shizuku/server/ShizukuService;->getClientManager()Lrikka/shizuku/server/ClientManager;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/server/ShizukuClientManager;

    iput-object v2, p0, Lrikka/shizuku/server/ShizukuService;->clientManager:Lrikka/shizuku/server/ShizukuClientManager;

    .line 115
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v2, Lrikka/shizuku/server/ShizukuService$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lrikka/shizuku/server/ShizukuService$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Lrikka/shizuku/server/ApkChangedObservers;->start(Ljava/lang/String;Lrikka/shizuku/server/ApkChangedListener;)V

    .line 122
    invoke-static {p0}, Lrikka/shizuku/server/BinderSender;->register(Lrikka/shizuku/server/ShizukuService;)V

    .line 124
    new-instance v1, Lrikka/shizuku/server/ShizukuService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lrikka/shizuku/server/ShizukuService$$ExternalSyntheticLambda1;-><init>(Lrikka/shizuku/server/ShizukuService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private checkCallingPermission()I
    .locals 3

    .line 152
    :try_start_0
    const-string p0, "moe.shizuku.manager.permission.API_V23"

    .line 153
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    .line 154
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    .line 152
    invoke-static {p0, v0, v1}, Lrikka/hidden/compat/ActivityManagerApis;->checkPermission(Ljava/lang/String;II)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 156
    sget-object v0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "checkCallingPermission"

    invoke-virtual {v0, p0, v2, v1}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0
.end method

.method private getApplications(I)Lrikka/parcelablelist/ParcelableListSlice;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrikka/parcelablelist/ParcelableListSlice<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 418
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 419
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    .line 421
    invoke-static {}, Lrikka/hidden/compat/UserManagerApis;->getUserIdsNoThrow()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 423
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-wide/16 v2, 0x1080

    .line 427
    invoke-static {v2, v3, v1}, Lrikka/hidden/compat/PackageManagerApis;->getInstalledPackagesNoThrow(JI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 428
    sget-object v3, Lrikka/shizuku/server/ServerConstants;->MANAGER_APPLICATION_ID:Ljava/lang/String;

    iget-object v4, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 429
    :cond_3
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v3, :cond_4

    goto :goto_1

    .line 431
    :cond_4
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 433
    iget-object v4, p0, Lrikka/shizuku/server/ShizukuService;->configManager:Lrikka/shizuku/server/ShizukuConfigManager;

    invoke-virtual {v4, v3}, Lrikka/shizuku/server/ShizukuConfigManager;->find(I)Lrikka/shizuku/server/ShizukuConfig$PackageEntry;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    .line 435
    iget-object v5, v3, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    if-eqz v5, :cond_5

    iget-object v5, v3, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    iget-object v6, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    .line 437
    :cond_5
    iget v3, v3, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->flags:I

    and-int/lit8 v3, v3, 0x6

    goto :goto_2

    :cond_6
    move v3, v4

    :goto_2
    if-eqz v3, :cond_7

    .line 441
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 442
    :cond_7
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "moe.shizuku.client.V3_SUPPORT"

    .line 443
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v3, v2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const-string v4, "moe.shizuku.manager.permission.API_V23"

    .line 445
    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 446
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 451
    :cond_8
    new-instance p0, Lrikka/parcelablelist/ParcelableListSlice;

    invoke-direct {p0, v0}, Lrikka/parcelablelist/ParcelableListSlice;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private getFlagsForUidInternal(IIZ)I
    .locals 2

    .line 334
    iget-object p0, p0, Lrikka/shizuku/server/ShizukuService;->configManager:Lrikka/shizuku/server/ShizukuConfigManager;

    invoke-virtual {p0, p1}, Lrikka/shizuku/server/ShizukuConfigManager;->find(I)Lrikka/shizuku/server/ShizukuConfig$PackageEntry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 336
    iget p0, p0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->flags:I

    and-int/2addr p0, p2

    return p0

    :cond_0
    if-eqz p3, :cond_3

    and-int/lit8 p0, p2, 0x6

    if-eqz p0, :cond_3

    .line 340
    invoke-static {p1}, Lrikka/shizuku/server/util/UserHandleCompat;->getUserId(I)I

    move-result p0

    .line 341
    invoke-static {p1}, Lrikka/hidden/compat/PackageManagerApis;->getPackagesForUidNoThrow(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-wide/16 v0, 0x1000

    .line 342
    invoke-static {p3, v0, v1, p0}, Lrikka/hidden/compat/PackageManagerApis;->getPackageInfoNoThrow(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 343
    iget-object v0, p3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p3, p3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const-string v0, "moe.shizuku.manager.permission.API_V23"

    invoke-static {p3, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    .line 348
    :cond_2
    :try_start_0
    invoke-static {v0, p1}, Lrikka/hidden/compat/PermissionManagerApis;->checkPermission(Ljava/lang/String;I)I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_1

    const/4 p0, 0x2

    return p0

    .line 352
    :catchall_0
    sget-object p3, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v0, "getFlagsForUid"

    invoke-virtual {p3, v0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static getManagerApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 4

    .line 82
    sget-object v0, Lrikka/shizuku/server/ServerConstants;->MANAGER_APPLICATION_ID:Ljava/lang/String;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lrikka/hidden/compat/PackageManagerApis;->getApplicationInfoNoThrow(Ljava/lang/String;JI)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$new$0()V
    .locals 2

    .line 116
    invoke-static {}, Lrikka/shizuku/server/ShizukuService;->getManagerApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 117
    sget-object v0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v1, "manager app is uninstalled in user 0, exiting..."

    invoke-virtual {v0, v1}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    const/16 v0, 0x32

    .line 118
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 0

    .line 125
    invoke-virtual {p0}, Lrikka/shizuku/server/ShizukuService;->sendBinderToClient()V

    .line 126
    invoke-virtual {p0}, Lrikka/shizuku/server/ShizukuService;->sendBinderToManager()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 1

    .line 61
    sget-object p0, Lrikka/shizuku/server/ServerConstants;->MANAGER_APPLICATION_ID:Ljava/lang/String;

    .line 62
    invoke-static {p0}, Lcom/proxyplatform/embeddedshizuku/EmbeddedServerCommand;->processName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 61
    invoke-static {p0, v0}, Landroid/ddm/DdmHandleAppName;->setAppName(Ljava/lang/String;I)V

    .line 63
    const-string p0, "shizuku.library.path"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrikka/rish/RishConfig;->setLibraryPath(Ljava/lang/String;)V

    .line 65
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    .line 66
    new-instance p0, Lrikka/shizuku/server/ShizukuService;

    invoke-direct {p0}, Lrikka/shizuku/server/ShizukuService;-><init>()V

    .line 67
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method

.method private onPermissionRevoked(Ljava/lang/String;)V
    .locals 0

    .line 414
    invoke-virtual {p0}, Lrikka/shizuku/server/ShizukuService;->getUserServiceManager()Lrikka/shizuku/server/UserServiceManager;

    move-result-object p0

    check-cast p0, Lrikka/shizuku/server/ShizukuUserServiceManager;

    invoke-virtual {p0, p1}, Lrikka/shizuku/server/ShizukuUserServiceManager;->removeUserServicesForPackage(Ljava/lang/String;)V

    return-void
.end method

.method private static sendBinderToClient(Landroid/os/Binder;I)V
    .locals 4

    const-wide/16 v0, 0x1000

    .line 476
    :try_start_0
    invoke-static {v0, v1, p1}, Lrikka/hidden/compat/PackageManagerApis;->getInstalledPackagesNoThrow(JI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    if-eqz v1, :cond_0

    .line 477
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    .line 480
    :cond_1
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const-string v3, "moe.shizuku.manager.permission.API_V23"

    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 481
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v1, p1}, Lrikka/shizuku/server/ShizukuService;->sendBinderToUserApp(Landroid/os/Binder;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 485
    sget-object p1, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v0, "exception when call getInstalledPackages"

    invoke-virtual {p1, v0, p0}, Lrikka/shizuku/server/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static sendBinderToManger(Landroid/os/Binder;)V
    .locals 2

    .line 494
    invoke-static {}, Lrikka/hidden/compat/UserManagerApis;->getUserIdsNoThrow()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 495
    invoke-static {p0, v1}, Lrikka/shizuku/server/ShizukuService;->sendBinderToManger(Landroid/os/Binder;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static sendBinderToManger(Landroid/os/Binder;I)V
    .locals 1

    .line 500
    sget-object v0, Lrikka/shizuku/server/ServerConstants;->MANAGER_APPLICATION_ID:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lrikka/shizuku/server/ShizukuService;->sendBinderToUserApp(Landroid/os/Binder;Ljava/lang/String;I)V

    return-void
.end method

.method static sendBinderToUserApp(Landroid/os/Binder;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    .line 504
    invoke-static {p0, p1, p2, v0}, Lrikka/shizuku/server/ShizukuService;->sendBinderToUserApp(Landroid/os/Binder;Ljava/lang/String;IZ)V

    return-void
.end method

.method static sendBinderToUserApp(Landroid/os/Binder;Ljava/lang/String;IZ)V
    .locals 12

    .line 509
    const-string v1, "removeContentProviderExternal"

    :try_start_0
    const-string v7, "shell"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v3, 0x7530

    const/16 v6, 0x13c

    move-object v2, p1

    move v5, p2

    :try_start_1
    invoke-static/range {v2 .. v7}, Lrikka/hidden/compat/DeviceIdleControllerApis;->addPowerSaveTempWhitelistApp(Ljava/lang/String;JIILjava/lang/String;)V

    .line 511
    sget-object p1, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string p2, "Add %d:%s to power save temp whitelist for 30s"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, p1

    move v5, p2

    :goto_0
    move-object p1, v0

    .line 513
    sget-object p2, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Failed to add %d:%s to power save temp whitelist"

    invoke-virtual {p2, p1, v3, v0}, Lrikka/shizuku/server/util/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 518
    :goto_1
    sget-object p1, Lrikka/shizuku/server/ServerConstants;->MANAGER_APPLICATION_ID:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 519
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".embedded-shizuku"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 535
    :try_start_2
    invoke-static {v8, v5, p1, v8}, Lrikka/hidden/compat/ActivityManagerApis;->getContentProviderExternal(Ljava/lang/String;ILandroid/os/IBinder;Ljava/lang/String;)Landroid/content/IContentProvider;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-nez v6, :cond_1

    .line 537
    :try_start_3
    sget-object p0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string p3, "provider is null %s %d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lrikka/shizuku/server/util/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz v6, :cond_6

    .line 572
    :try_start_4
    invoke-static {v8, p1}, Lrikka/hidden/compat/ActivityManagerApis;->removeContentProviderExternal(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 574
    sget-object p1, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v1, p2}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 540
    :cond_1
    :try_start_5
    invoke-interface {v6}, Landroid/content/IContentProvider;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-nez v0, :cond_3

    .line 541
    sget-object v0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v3, "provider is dead %s %d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lrikka/shizuku/server/util/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    .line 546
    invoke-static {v2, v5}, Lrikka/hidden/compat/ActivityManagerApis;->forceStopPackageNoThrow(Ljava/lang/String;I)V

    .line 547
    sget-object p3, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v0, "kill %s in user %d and try again"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p3, v0, v3}, Lrikka/shizuku/server/util/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    .line 548
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 549
    invoke-static {p0, v2, v5, p2}, Lrikka/shizuku/server/ShizukuService;->sendBinderToUserApp(Landroid/os/Binder;Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_2
    if-eqz v6, :cond_6

    .line 572
    :try_start_6
    invoke-static {v8, p1}, Lrikka/hidden/compat/ActivityManagerApis;->removeContentProviderExternal(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 574
    sget-object p1, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v1, p2}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    if-nez p3, :cond_4

    .line 555
    :try_start_7
    sget-object p3, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v0, "retry works"

    invoke-virtual {p3, v0}, Lrikka/shizuku/server/util/Logger;->e(Ljava/lang/String;)V

    .line 558
    :cond_4
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 559
    const-string p3, "moe.shizuku.privileged.api.intent.extra.BINDER"

    new-instance v0, Lmoe/shizuku/api/BinderContainer;

    invoke-direct {v0, p0}, Lmoe/shizuku/api/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v11, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 561
    const-string v9, "sendBinder"

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lrikka/shizuku/server/api/IContentProviderUtils;->callCompat(Landroid/content/IContentProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 563
    sget-object p0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string p3, "send binder to user app %s in user %d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 565
    :cond_5
    sget-object p0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string p3, "failed to send binder to user app %s in user %d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_2
    if-eqz v6, :cond_6

    .line 572
    :try_start_8
    invoke-static {v8, p1}, Lrikka/hidden/compat/ActivityManagerApis;->removeContentProviderExternal(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    .line 574
    sget-object p1, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v1, p2}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_6
    move-exception v0

    move-object p0, v0

    move-object v6, p1

    .line 568
    :goto_3
    :try_start_9
    sget-object p3, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v0, "failed send binder to user app %s in user %d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0, v0, v2}, Lrikka/shizuku/server/util/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz v6, :cond_6

    .line 572
    :try_start_a
    invoke-static {v8, p1}, Lrikka/hidden/compat/ActivityManagerApis;->removeContentProviderExternal(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception v0

    move-object p0, v0

    .line 574
    sget-object p1, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v1, p2}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_4
    return-void

    :catchall_8
    move-exception v0

    move-object p0, v0

    if-eqz v6, :cond_7

    .line 572
    :try_start_b
    invoke-static {v8, p1}, Lrikka/hidden/compat/ActivityManagerApis;->removeContentProviderExternal(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_5

    :catchall_9
    move-exception v0

    move-object p1, v0

    .line 574
    sget-object p3, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p3, p1, v1, p2}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 577
    :cond_7
    :goto_5
    throw p0
.end method

.method private static waitSystemService(Ljava/lang/String;)V
    .locals 3

    .line 71
    :goto_0
    invoke-static {p0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    .line 73
    :try_start_0
    sget-object v0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "service "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is not started, wait 1s."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 76
    sget-object v1, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public attachApplication(Lmoe/shizuku/server/IShizukuApplication;Landroid/os/Bundle;)V
    .locals 8

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 192
    :cond_0
    const-string v0, "shizuku:attach-package-name"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    .line 196
    :cond_1
    const-string v0, "shizuku:attach-api-version"

    const/4 v7, -0x1

    invoke-virtual {p2, v0, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 198
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v3

    .line 199
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    .line 203
    invoke-static {v2}, Lrikka/hidden/compat/PackageManagerApis;->getPackagesForUidNoThrow(I)Ljava/util/List;

    move-result-object p2

    .line 204
    invoke-interface {p2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 209
    sget-object p2, Lrikka/shizuku/server/ServerConstants;->MANAGER_APPLICATION_ID:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    .line 211
    iget-object v0, p0, Lrikka/shizuku/server/ShizukuService;->clientManager:Lrikka/shizuku/server/ShizukuClientManager;

    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/server/ShizukuClientManager;->findClient(II)Lrikka/shizuku/server/ClientRecord;

    move-result-object v0

    if-nez v0, :cond_2

    .line 213
    monitor-enter p0

    .line 214
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/server/ShizukuService;->clientManager:Lrikka/shizuku/server/ShizukuClientManager;

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/server/ShizukuClientManager;->addClient(IILmoe/shizuku/server/IShizukuApplication;Ljava/lang/String;I)Lrikka/shizuku/server/ClientRecord;

    move-result-object v0

    .line 215
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    .line 217
    sget-object p0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string p1, "Add client failed"

    invoke-virtual {p0, p1}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 215
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    move-object v4, p1

    :cond_3
    if-eqz p2, :cond_4

    const/4 p0, 0x1

    .line 224
    iput-boolean p0, v0, Lrikka/shizuku/server/ClientRecord;->allowed:Z

    .line 226
    :cond_4
    sget-object p0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string p1, "attachApplication: %s %d %d"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/server/util/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v6, v7, :cond_5

    const/16 p0, 0xc

    goto :goto_0

    :cond_5
    const/16 p0, 0xd

    .line 237
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 238
    const-string p2, "shizuku:attach-reply-uid"

    invoke-static {}, Lmoe/shizuku/common/util/OsUtils;->getUid()I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 239
    const-string p2, "shizuku:attach-reply-version"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 240
    const-string p0, "shizuku:attach-reply-secontext"

    invoke-static {}, Lmoe/shizuku/common/util/OsUtils;->getSELinuxContext()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    const-string p0, "shizuku:attach-reply-patch-version"

    const/4 p2, 0x5

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 242
    const-string p0, "shizuku:attach-reply-permission-granted"

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrikka/shizuku/server/ClientRecord;

    iget-boolean p2, p2, Lrikka/shizuku/server/ClientRecord;->allowed:Z

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 243
    const-string p0, "shizuku:attach-reply-should-show-request-permission-rationale"

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 245
    :try_start_2
    invoke-interface {v4, p1}, Lmoe/shizuku/server/IShizukuApplication;->bindApplication(Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 247
    sget-object p1, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v0, "attachApplication"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, p2}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 205
    :cond_6
    sget-object p0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Request package "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "does not belong to uid "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    .line 206
    new-instance p0, Ljava/lang/SecurityException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Request package "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "does not belong to uid "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_1
    return-void
.end method

.method public attachUserService(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    .line 181
    const-string v0, "func"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/ShizukuService;->enforceManagerPermission(Ljava/lang/String;)V

    .line 183
    invoke-super {p0, p1, p2}, Lrikka/shizuku/server/Service;->attachUserService(Landroid/os/IBinder;Landroid/os/Bundle;)V

    return-void
.end method

.method public checkCallerManagerPermission(Ljava/lang/String;II)Z
    .locals 0

    .line 147
    invoke-static {p2}, Lrikka/shizuku/server/util/UserHandleCompat;->getAppId(I)I

    move-result p1

    iget p0, p0, Lrikka/shizuku/server/ShizukuService;->managerAppId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public checkCallerPermission(Ljava/lang/String;IILrikka/shizuku/server/ClientRecord;)Z
    .locals 0

    .line 163
    invoke-static {p2}, Lrikka/shizuku/server/util/UserHandleCompat;->getAppId(I)I

    move-result p1

    iget p2, p0, Lrikka/shizuku/server/ShizukuService;->managerAppId:I

    const/4 p3, 0x1

    if-ne p1, p2, :cond_0

    return p3

    :cond_0
    if-nez p4, :cond_1

    .line 166
    invoke-direct {p0}, Lrikka/shizuku/server/ShizukuService;->checkCallingPermission()I

    move-result p0

    if-nez p0, :cond_1

    return p3

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public dispatchPackageChanged(Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public dispatchPermissionConfirmationResult(IIILandroid/os/Bundle;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 281
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v0}, Lrikka/shizuku/server/util/UserHandleCompat;->getAppId(I)I

    move-result v0

    iget v1, p0, Lrikka/shizuku/server/ShizukuService;->managerAppId:I

    if-eq v0, v1, :cond_0

    .line 282
    sget-object p0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string p1, "dispatchPermissionConfirmationResult called not from the manager package"

    invoke-virtual {p0, p1}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    goto/16 :goto_4

    .line 290
    :cond_1
    const-string v0, "shizuku:request-permission-reply-allowed"

    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 291
    const-string v1, "shizuku:request-permission-reply-is-onetime"

    invoke-virtual {p4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    .line 293
    sget-object v1, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    .line 294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    .line 293
    const-string v3, "dispatchPermissionConfirmationResult: uid=%d, pid=%d, requestCode=%d, allowed=%s, onetime=%s"

    invoke-virtual {v1, v3, v2}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    iget-object v1, p0, Lrikka/shizuku/server/ShizukuService;->clientManager:Lrikka/shizuku/server/ShizukuClientManager;

    invoke-virtual {v1, p1}, Lrikka/shizuku/server/ShizukuClientManager;->findClients(I)Ljava/util/List;

    move-result-object v1

    .line 297
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 298
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 299
    sget-object p2, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v1, "dispatchPermissionConfirmationResult: no client for uid %d was found"

    invoke-virtual {p2, v1, p3}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 301
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrikka/shizuku/server/ClientRecord;

    .line 302
    iget-object v4, v3, Lrikka/shizuku/server/ClientRecord;->packageName:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    iput-boolean v0, v3, Lrikka/shizuku/server/ClientRecord;->allowed:Z

    .line 304
    iget v4, v3, Lrikka/shizuku/server/ClientRecord;->pid:I

    if-ne v4, p2, :cond_3

    .line 305
    invoke-virtual {v3, p3, v0}, Lrikka/shizuku/server/ClientRecord;->dispatchRequestPermissionResult(IZ)V

    goto :goto_0

    :cond_4
    :goto_1
    if-nez p4, :cond_6

    .line 311
    iget-object p0, p0, Lrikka/shizuku/server/ShizukuService;->configManager:Lrikka/shizuku/server/ShizukuConfigManager;

    if-eqz v0, :cond_5

    const/4 p2, 0x2

    goto :goto_2

    :cond_5
    const/4 p2, 0x4

    :goto_2
    const/4 p3, 0x6

    invoke-virtual {p0, p1, v2, p3, p2}, Lrikka/shizuku/server/ShizukuConfigManager;->update(ILjava/util/List;II)V

    :cond_6
    if-nez p4, :cond_a

    if-eqz v0, :cond_a

    .line 315
    invoke-static {p1}, Lrikka/shizuku/server/util/UserHandleCompat;->getUserId(I)I

    move-result p0

    .line 317
    invoke-static {p1}, Lrikka/hidden/compat/PackageManagerApis;->getPackagesForUidNoThrow(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-wide/16 p3, 0x1000

    .line 318
    invoke-static {p2, p3, p4, p0}, Lrikka/hidden/compat/PackageManagerApis;->getPackageInfoNoThrow(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 319
    iget-object p4, p3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz p4, :cond_7

    iget-object p3, p3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const-string p4, "moe.shizuku.manager.permission.API_V23"

    invoke-static {p3, p4}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    .line 325
    invoke-static {p2, p4, p0}, Lrikka/hidden/compat/PermissionManagerApis;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    .line 327
    :cond_9
    invoke-static {p2, p4, p0}, Lrikka/hidden/compat/PermissionManagerApis;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    :goto_4
    return-void
.end method

.method public exit()V
    .locals 1

    .line 174
    const-string v0, "exit"

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/ShizukuService;->enforceManagerPermission(Ljava/lang/String;)V

    .line 175
    sget-object p0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-virtual {p0, v0}, Lrikka/shizuku/server/util/Logger;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 176
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public getFlagsForUid(II)I
    .locals 2

    .line 361
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v0}, Lrikka/shizuku/server/util/UserHandleCompat;->getAppId(I)I

    move-result v0

    iget v1, p0, Lrikka/shizuku/server/ShizukuService;->managerAppId:I

    if-eq v0, v1, :cond_0

    .line 362
    sget-object p0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string p1, "updateFlagsForUid is allowed to be called only from the manager"

    invoke-virtual {p0, p1}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 365
    invoke-direct {p0, p1, p2, v0}, Lrikka/shizuku/server/ShizukuService;->getFlagsForUidInternal(IIZ)I

    move-result p0

    return p0
.end method

.method public isHidden(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onCreateClientManager()Lrikka/shizuku/server/ClientManager;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lrikka/shizuku/server/ShizukuService;->onCreateClientManager()Lrikka/shizuku/server/ShizukuClientManager;

    move-result-object p0

    return-object p0
.end method

.method public onCreateClientManager()Lrikka/shizuku/server/ShizukuClientManager;
    .locals 1

    .line 137
    new-instance v0, Lrikka/shizuku/server/ShizukuClientManager;

    invoke-virtual {p0}, Lrikka/shizuku/server/ShizukuService;->getConfigManager()Lrikka/shizuku/server/ConfigManager;

    move-result-object p0

    check-cast p0, Lrikka/shizuku/server/ShizukuConfigManager;

    invoke-direct {v0, p0}, Lrikka/shizuku/server/ShizukuClientManager;-><init>(Lrikka/shizuku/server/ShizukuConfigManager;)V

    return-object v0
.end method

.method public bridge synthetic onCreateConfigManager()Lrikka/shizuku/server/ConfigManager;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lrikka/shizuku/server/ShizukuService;->onCreateConfigManager()Lrikka/shizuku/server/ShizukuConfigManager;

    move-result-object p0

    return-object p0
.end method

.method public onCreateConfigManager()Lrikka/shizuku/server/ShizukuConfigManager;
    .locals 0

    .line 142
    new-instance p0, Lrikka/shizuku/server/ShizukuConfigManager;

    invoke-direct {p0}, Lrikka/shizuku/server/ShizukuConfigManager;-><init>()V

    return-object p0
.end method

.method public onCreateUserServiceManager()Lrikka/shizuku/server/ShizukuUserServiceManager;
    .locals 0

    .line 132
    new-instance p0, Lrikka/shizuku/server/ShizukuUserServiceManager;

    invoke-direct {p0}, Lrikka/shizuku/server/ShizukuUserServiceManager;-><init>()V

    return-object p0
.end method

.method public bridge synthetic onCreateUserServiceManager()Lrikka/shizuku/server/UserServiceManager;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lrikka/shizuku/server/ShizukuService;->onCreateUserServiceManager()Lrikka/shizuku/server/ShizukuUserServiceManager;

    move-result-object p0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    .line 458
    const-string p1, "moe.shizuku.server.IShizukuService"

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 459
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 460
    invoke-direct {p0, p1}, Lrikka/shizuku/server/ShizukuService;->getApplications(I)Lrikka/parcelablelist/ParcelableListSlice;

    move-result-object p0

    .line 461
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    .line 462
    invoke-virtual {p0, p3, p1}, Lrikka/parcelablelist/ParcelableListSlice;->writeToParcel(Landroid/os/Parcel;I)V

    return p1

    .line 465
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lrikka/shizuku/server/Service;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0
.end method

.method sendBinderToClient()V
    .locals 2

    .line 469
    invoke-static {}, Lrikka/hidden/compat/UserManagerApis;->getUserIdsNoThrow()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 470
    invoke-static {p0, v1}, Lrikka/shizuku/server/ShizukuService;->sendBinderToClient(Landroid/os/Binder;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method sendBinderToManager()V
    .locals 0

    .line 490
    invoke-static {p0}, Lrikka/shizuku/server/ShizukuService;->sendBinderToManger(Landroid/os/Binder;)V

    return-void
.end method

.method public showPermissionConfirmation(ILrikka/shizuku/server/ClientRecord;III)V
    .locals 4

    .line 253
    iget-object p0, p2, Lrikka/shizuku/server/ClientRecord;->packageName:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1, p5}, Lrikka/hidden/compat/PackageManagerApis;->getApplicationInfoNoThrow(Ljava/lang/String;JI)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 258
    :cond_0
    sget-object v2, Lrikka/shizuku/server/ServerConstants;->MANAGER_APPLICATION_ID:Ljava/lang/String;

    invoke-static {v2, v0, v1, p5}, Lrikka/hidden/compat/PackageManagerApis;->getPackageInfoNoThrow(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 259
    invoke-static {p5}, Lrikka/hidden/compat/UserManagerApis;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v1

    .line 260
    invoke-static {}, Lmoe/shizuku/common/util/BuildUtils;->atLeast30()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 261
    const-string v2, "android.os.usertype.profile.MANAGED"

    iget-object v1, v1, Landroid/content/pm/UserInfo;->userType:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    .line 262
    :cond_1
    iget v1, v1, Landroid/content/pm/UserInfo;->flags:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    .line 264
    sget-object p0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Manager not found in non work profile user %d. Revoke permission"

    invoke-virtual {p0, p4, p3}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    invoke-virtual {p2, p1, v3}, Lrikka/shizuku/server/ClientRecord;->dispatchRequestPermissionResult(IZ)V

    return-void

    .line 269
    :cond_3
    new-instance p2, Landroid/content/Intent;

    sget-object v0, Lrikka/shizuku/server/ServerConstants;->REQUEST_PERMISSION_ACTION:Ljava/lang/String;

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lrikka/shizuku/server/ServerConstants;->MANAGER_APPLICATION_ID:Ljava/lang/String;

    .line 270
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v0, 0x10080000

    .line 271
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "uid"

    .line 272
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    const-string p3, "pid"

    .line 273
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    const-string p3, "requestCode"

    .line 274
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "applicationInfo"

    .line 275
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    if-eqz v1, :cond_4

    move p5, v3

    :cond_4
    const/4 p1, 0x0

    .line 276
    invoke-static {p0, p1, p5}, Lrikka/hidden/compat/ActivityManagerApis;->startActivityNoThrow(Landroid/content/Intent;Ljava/lang/String;I)V

    return-void
.end method

.method public updateFlagsForUid(III)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 370
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v0}, Lrikka/shizuku/server/util/UserHandleCompat;->getAppId(I)I

    move-result v0

    iget v1, p0, Lrikka/shizuku/server/ShizukuService;->managerAppId:I

    if-eq v0, v1, :cond_0

    .line 371
    sget-object p0, Lrikka/shizuku/server/ShizukuService;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string p1, "updateFlagsForUid is allowed to be called only from the manager"

    invoke-virtual {p0, p1}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;)V

    return-void

    .line 375
    :cond_0
    invoke-static {p1}, Lrikka/shizuku/server/util/UserHandleCompat;->getUserId(I)I

    move-result v0

    and-int/lit8 v1, p2, 0x6

    if-eqz v1, :cond_7

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    .line 381
    :goto_0
    iget-object v4, p0, Lrikka/shizuku/server/ShizukuService;->clientManager:Lrikka/shizuku/server/ShizukuClientManager;

    invoke-virtual {v4, p1}, Lrikka/shizuku/server/ShizukuClientManager;->findClients(I)Ljava/util/List;

    move-result-object v4

    .line 382
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrikka/shizuku/server/ClientRecord;

    if-eqz v1, :cond_2

    .line 384
    iput-boolean v2, v5, Lrikka/shizuku/server/ClientRecord;->allowed:Z

    goto :goto_1

    .line 386
    :cond_2
    iput-boolean v3, v5, Lrikka/shizuku/server/ClientRecord;->allowed:Z

    .line 387
    iget-object v6, v5, Lrikka/shizuku/server/ClientRecord;->packageName:Ljava/lang/String;

    iget v7, v5, Lrikka/shizuku/server/ClientRecord;->uid:I

    invoke-static {v7}, Lrikka/shizuku/server/util/UserHandleCompat;->getUserId(I)I

    move-result v7

    invoke-static {v6, v7}, Lrikka/hidden/compat/ActivityManagerApis;->forceStopPackageNoThrow(Ljava/lang/String;I)V

    .line 388
    iget-object v5, v5, Lrikka/shizuku/server/ClientRecord;->packageName:Ljava/lang/String;

    invoke-direct {p0, v5}, Lrikka/shizuku/server/ShizukuService;->onPermissionRevoked(Ljava/lang/String;)V

    goto :goto_1

    .line 392
    :cond_3
    invoke-static {p1}, Lrikka/hidden/compat/PackageManagerApis;->getPackagesForUidNoThrow(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-wide/16 v4, 0x1000

    .line 393
    invoke-static {v3, v4, v5, v0}, Lrikka/hidden/compat/PackageManagerApis;->getPackageInfoNoThrow(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 394
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const-string v5, "moe.shizuku.manager.permission.API_V23"

    invoke-static {v4, v5}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    .line 400
    invoke-static {v3, v5, v0}, Lrikka/hidden/compat/PermissionManagerApis;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    .line 402
    :cond_6
    invoke-static {v3, v5, v0}, Lrikka/hidden/compat/PermissionManagerApis;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    .line 409
    :cond_7
    iget-object p0, p0, Lrikka/shizuku/server/ShizukuService;->configManager:Lrikka/shizuku/server/ShizukuConfigManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lrikka/shizuku/server/ShizukuConfigManager;->update(ILjava/util/List;II)V

    return-void
.end method
