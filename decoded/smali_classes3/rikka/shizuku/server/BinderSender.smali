.class public Lrikka/shizuku/server/BinderSender;
.super Ljava/lang/Object;
.source "BinderSender.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrikka/shizuku/server/BinderSender$ProcessObserver;,
        Lrikka/shizuku/server/BinderSender$UidObserver;
    }
.end annotation


# static fields
.field private static final LOGGER:Lrikka/shizuku/server/util/Logger;

.field private static final PERMISSION:Ljava/lang/String; = "moe.shizuku.manager.permission.API_V23"

.field private static final PERMISSION_MANAGER:Ljava/lang/String; = "moe.shizuku.manager.permission.MANAGER"

.field private static sShizukuService:Lrikka/shizuku/server/ShizukuService;


# direct methods
.method static bridge synthetic -$$Nest$sfgetLOGGER()Lrikka/shizuku/server/util/Logger;
    .locals 1

    sget-object v0, Lrikka/shizuku/server/BinderSender;->LOGGER:Lrikka/shizuku/server/util/Logger;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smsendBinder(II)V
    .locals 0

    invoke-static {p0, p1}, Lrikka/shizuku/server/BinderSender;->sendBinder(II)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 25
    new-instance v0, Lrikka/shizuku/server/util/Logger;

    const-string v1, "BinderSender"

    invoke-direct {v0, v1}, Lrikka/shizuku/server/util/Logger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrikka/shizuku/server/BinderSender;->LOGGER:Lrikka/shizuku/server/util/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static activityManagerInt(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 198
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static register(Lrikka/shizuku/server/ShizukuService;)V
    .locals 5

    .line 168
    sput-object p0, Lrikka/shizuku/server/BinderSender;->sShizukuService:Lrikka/shizuku/server/ShizukuService;

    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 171
    :try_start_0
    new-instance v1, Lrikka/shizuku/server/BinderSender$ProcessObserver;

    invoke-direct {v1, v0}, Lrikka/shizuku/server/BinderSender$ProcessObserver;-><init>(Lrikka/shizuku/server/BinderSender-IA;)V

    invoke-static {v1}, Lrikka/hidden/compat/ActivityManagerApis;->registerProcessObserver(Landroid/app/IProcessObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 173
    sget-object v2, Lrikka/shizuku/server/BinderSender;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v3, "registerProcessObserver"

    new-array v4, p0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3, v4}, Lrikka/shizuku/server/util/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    :goto_0
    :try_start_1
    const-string v1, "UID_OBSERVER_GONE"

    invoke-static {v1}, Lrikka/shizuku/server/BinderSender;->activityManagerInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "UID_OBSERVER_IDLE"

    .line 183
    invoke-static {v2}, Lrikka/shizuku/server/BinderSender;->activityManagerInt(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v1, v2

    const-string v2, "UID_OBSERVER_ACTIVE"

    .line 184
    invoke-static {v2}, Lrikka/shizuku/server/BinderSender;->activityManagerInt(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v1, v2

    .line 185
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1b

    if-lt v2, v3, :cond_0

    .line 186
    const-string v2, "UID_OBSERVER_CACHED"

    invoke-static {v2}, Lrikka/shizuku/server/BinderSender;->activityManagerInt(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v1, v2

    .line 188
    :cond_0
    new-instance v2, Lrikka/shizuku/server/BinderSender$UidObserver;

    invoke-direct {v2, v0}, Lrikka/shizuku/server/BinderSender$UidObserver;-><init>(Lrikka/shizuku/server/BinderSender-IA;)V

    const-string v3, "PROCESS_STATE_UNKNOWN"

    .line 189
    invoke-static {v3}, Lrikka/shizuku/server/BinderSender;->activityManagerInt(Ljava/lang/String;)I

    move-result v3

    .line 188
    invoke-static {v2, v1, v3, v0}, Lrikka/hidden/compat/ActivityManagerApis;->registerUidObserver(Landroid/app/IUidObserver;IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 192
    sget-object v1, Lrikka/shizuku/server/BinderSender;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string v2, "registerUidObserver"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, p0}, Lrikka/shizuku/server/util/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static sendBinder(II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 137
    invoke-static {p0}, Lrikka/hidden/compat/PackageManagerApis;->getPackagesForUidNoThrow(I)Ljava/util/List;

    move-result-object v0

    .line 138
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 141
    :cond_0
    sget-object v1, Lrikka/shizuku/server/BinderSender;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, ", "

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "sendBinder to uid %d: packages=%s"

    invoke-virtual {v1, v3, v2}, Lrikka/shizuku/server/util/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x186a0

    .line 143
    div-int v1, p0, v1

    .line 144
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/16 v3, 0x1000

    .line 145
    invoke-static {v2, v3, v4, v1}, Lrikka/hidden/compat/PackageManagerApis;->getPackageInfoNoThrow(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 146
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    .line 149
    :cond_2
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const-string v5, "moe.shizuku.manager.permission.MANAGER"

    invoke-static {v4, v5}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v2, -0x1

    if-ne p1, v2, :cond_3

    .line 152
    invoke-static {v5, p0}, Lrikka/hidden/compat/PermissionManagerApis;->checkPermission(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 154
    :cond_3
    invoke-static {v5, p1, p0}, Lrikka/hidden/compat/ActivityManagerApis;->checkPermission(Ljava/lang/String;II)I

    move-result v2

    if-nez v2, :cond_1

    .line 157
    :goto_1
    sget-object p0, Lrikka/shizuku/server/BinderSender;->sShizukuService:Lrikka/shizuku/server/ShizukuService;

    invoke-static {p0, v1}, Lrikka/shizuku/server/ShizukuService;->sendBinderToManger(Landroid/os/Binder;I)V

    return-void

    .line 160
    :cond_4
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const-string v4, "moe.shizuku.manager.permission.API_V23"

    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 161
    sget-object p0, Lrikka/shizuku/server/BinderSender;->sShizukuService:Lrikka/shizuku/server/ShizukuService;

    invoke-static {p0, v2, v1}, Lrikka/shizuku/server/ShizukuService;->sendBinderToUserApp(Landroid/os/Binder;Ljava/lang/String;I)V

    :cond_5
    :goto_2
    return-void
.end method
