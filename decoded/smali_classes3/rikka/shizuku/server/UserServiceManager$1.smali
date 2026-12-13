.class Lrikka/shizuku/server/UserServiceManager$1;
.super Lrikka/shizuku/server/UserServiceRecord;
.source "UserServiceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrikka/shizuku/server/UserServiceManager;->createUserServiceRecordIfNeededLocked(Lrikka/shizuku/server/UserServiceRecord;Ljava/lang/String;IZLandroid/content/pm/PackageInfo;)Lrikka/shizuku/server/UserServiceRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lrikka/shizuku/server/UserServiceManager;


# direct methods
.method constructor <init>(Lrikka/shizuku/server/UserServiceManager;IZ)V
    .locals 0

    .line 189
    iput-object p1, p0, Lrikka/shizuku/server/UserServiceManager$1;->this$0:Lrikka/shizuku/server/UserServiceManager;

    invoke-direct {p0, p2, p3}, Lrikka/shizuku/server/UserServiceRecord;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public removeSelf()V
    .locals 2

    .line 193
    iget-object v0, p0, Lrikka/shizuku/server/UserServiceManager$1;->this$0:Lrikka/shizuku/server/UserServiceManager;

    monitor-enter v0

    .line 194
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/server/UserServiceManager$1;->this$0:Lrikka/shizuku/server/UserServiceManager;

    invoke-static {v1, p0}, Lrikka/shizuku/server/UserServiceManager;->-$$Nest$mremoveUserServiceLocked(Lrikka/shizuku/server/UserServiceManager;Lrikka/shizuku/server/UserServiceRecord;)V

    .line 195
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
