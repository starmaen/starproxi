.class Lrikka/shizuku/server/ShizukuUserServiceManager$1;
.super Ljava/lang/Object;
.source "ShizukuUserServiceManager.java"

# interfaces
.implements Lrikka/shizuku/server/ApkChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrikka/shizuku/server/ShizukuUserServiceManager;->onUserServiceRecordCreated(Lrikka/shizuku/server/UserServiceRecord;Landroid/content/pm/PackageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lrikka/shizuku/server/ShizukuUserServiceManager;

.field final synthetic val$packageName:Ljava/lang/String;

.field final synthetic val$record:Lrikka/shizuku/server/UserServiceRecord;


# direct methods
.method constructor <init>(Lrikka/shizuku/server/ShizukuUserServiceManager;Ljava/lang/String;Lrikka/shizuku/server/UserServiceRecord;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lrikka/shizuku/server/ShizukuUserServiceManager$1;->this$0:Lrikka/shizuku/server/ShizukuUserServiceManager;

    iput-object p2, p0, Lrikka/shizuku/server/ShizukuUserServiceManager$1;->val$packageName:Ljava/lang/String;

    iput-object p3, p0, Lrikka/shizuku/server/ShizukuUserServiceManager$1;->val$record:Lrikka/shizuku/server/UserServiceRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApkChanged()V
    .locals 5

    .line 51
    invoke-static {}, Lrikka/hidden/compat/UserManagerApis;->getUserIdsNoThrow()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 52
    iget-object v2, p0, Lrikka/shizuku/server/ShizukuUserServiceManager$1;->val$packageName:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4, v1}, Lrikka/hidden/compat/PackageManagerApis;->getPackageInfoNoThrow(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 53
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 54
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 60
    sget-object v0, Lrikka/shizuku/server/UserServiceManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v1, p0, Lrikka/shizuku/server/ShizukuUserServiceManager$1;->val$record:Lrikka/shizuku/server/UserServiceRecord;

    iget-object v1, v1, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    iget-object v2, p0, Lrikka/shizuku/server/ShizukuUserServiceManager$1;->val$packageName:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "remove record %s because package %s has been removed"

    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    iget-object p0, p0, Lrikka/shizuku/server/ShizukuUserServiceManager$1;->val$record:Lrikka/shizuku/server/UserServiceRecord;

    invoke-virtual {p0}, Lrikka/shizuku/server/UserServiceRecord;->removeSelf()V

    return-void

    .line 63
    :cond_2
    sget-object v1, Lrikka/shizuku/server/UserServiceManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v2, p0, Lrikka/shizuku/server/ShizukuUserServiceManager$1;->val$record:Lrikka/shizuku/server/UserServiceRecord;

    iget-object v2, v2, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    iget-object v3, p0, Lrikka/shizuku/server/ShizukuUserServiceManager$1;->val$packageName:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "update apk listener for record %s since package %s is upgrading"

    invoke-virtual {v1, v3, v2}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-static {p0}, Lrikka/shizuku/server/ApkChangedObservers;->stop(Lrikka/shizuku/server/ApkChangedListener;)V

    .line 65
    invoke-static {v0, p0}, Lrikka/shizuku/server/ApkChangedObservers;->start(Ljava/lang/String;Lrikka/shizuku/server/ApkChangedListener;)V

    return-void
.end method
