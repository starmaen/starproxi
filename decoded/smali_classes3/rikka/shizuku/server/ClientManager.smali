.class public Lrikka/shizuku/server/ClientManager;
.super Ljava/lang/Object;
.source "ClientManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ConfigMgr:",
        "Lrikka/shizuku/server/ConfigManager;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field protected static final LOGGER:Lrikka/shizuku/server/util/Logger;


# instance fields
.field private final clientRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrikka/shizuku/server/ClientRecord;",
            ">;"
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


# direct methods
.method public static synthetic $r8$lambda$AgyJPmvdsDrJsEYbk2OzpCfs_XQ(Lrikka/shizuku/server/ClientManager;Lrikka/shizuku/server/ClientRecord;)V
    .locals 0

    invoke-direct {p0, p1}, Lrikka/shizuku/server/ClientManager;->lambda$addClient$0(Lrikka/shizuku/server/ClientRecord;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 15
    new-instance v0, Lrikka/shizuku/server/util/Logger;

    const-string v1, "UserServiceRecord"

    invoke-direct {v0, v1}, Lrikka/shizuku/server/util/Logger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrikka/shizuku/server/ClientManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/server/ConfigManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConfigMgr;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/server/ClientManager;->clientRecords:Ljava/util/List;

    .line 21
    iput-object p1, p0, Lrikka/shizuku/server/ClientManager;->configManager:Lrikka/shizuku/server/ConfigManager;

    return-void
.end method

.method private synthetic lambda$addClient$0(Lrikka/shizuku/server/ClientRecord;)V
    .locals 0

    .line 74
    iget-object p0, p0, Lrikka/shizuku/server/ClientManager;->clientRecords:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public addClient(IILmoe/shizuku/server/IShizukuApplication;Ljava/lang/String;I)Lrikka/shizuku/server/ClientRecord;
    .locals 6

    .line 66
    new-instance v0, Lrikka/shizuku/server/ClientRecord;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/server/ClientRecord;-><init>(IILmoe/shizuku/server/IShizukuApplication;Ljava/lang/String;I)V

    .line 68
    iget-object p1, p0, Lrikka/shizuku/server/ClientManager;->configManager:Lrikka/shizuku/server/ConfigManager;

    invoke-virtual {p1, v1}, Lrikka/shizuku/server/ConfigManager;->find(I)Lrikka/shizuku/server/ConfigPackageEntry;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 69
    invoke-virtual {p1}, Lrikka/shizuku/server/ConfigPackageEntry;->isAllowed()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 70
    iput-boolean p1, v0, Lrikka/shizuku/server/ClientRecord;->allowed:Z

    .line 73
    :cond_0
    invoke-interface {v3}, Lmoe/shizuku/server/IShizukuApplication;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    .line 74
    new-instance p2, Lrikka/shizuku/server/ClientManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0}, Lrikka/shizuku/server/ClientManager$$ExternalSyntheticLambda0;-><init>(Lrikka/shizuku/server/ClientManager;Lrikka/shizuku/server/ClientRecord;)V

    const/4 p3, 0x0

    .line 76
    :try_start_0
    invoke-interface {p1, p2, p3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    iget-object p0, p0, Lrikka/shizuku/server/ClientManager;->clientRecords:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 78
    sget-object p1, Lrikka/shizuku/server/ClientManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    const-string p2, "addClient: linkToDeath failed"

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, p3}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public findClient(II)Lrikka/shizuku/server/ClientRecord;
    .locals 2

    .line 41
    iget-object p0, p0, Lrikka/shizuku/server/ClientManager;->clientRecords:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/server/ClientRecord;

    .line 42
    iget v1, v0, Lrikka/shizuku/server/ClientRecord;->pid:I

    if-ne v1, p2, :cond_0

    iget v1, v0, Lrikka/shizuku/server/ClientRecord;->uid:I

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public findClients(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lrikka/shizuku/server/ClientRecord;",
            ">;"
        }
    .end annotation

    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iget-object v1, p0, Lrikka/shizuku/server/ClientManager;->clientRecords:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/server/ClientRecord;

    .line 32
    iget v3, v2, Lrikka/shizuku/server/ClientRecord;->uid:I

    if-ne v3, p1, :cond_0

    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getConfigManager()Lrikka/shizuku/server/ConfigManager;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TConfigMgr;"
        }
    .end annotation

    .line 25
    iget-object p0, p0, Lrikka/shizuku/server/ClientManager;->configManager:Lrikka/shizuku/server/ConfigManager;

    return-object p0
.end method

.method public requireClient(II)Lrikka/shizuku/server/ClientRecord;
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, p2, v0}, Lrikka/shizuku/server/ClientManager;->requireClient(IIZ)Lrikka/shizuku/server/ClientRecord;

    move-result-object p0

    return-object p0
.end method

.method public requireClient(IIZ)Lrikka/shizuku/server/ClientRecord;
    .locals 0

    .line 54
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/server/ClientManager;->findClient(II)Lrikka/shizuku/server/ClientRecord;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p3, :cond_1

    .line 59
    iget-boolean p1, p0, Lrikka/shizuku/server/ClientRecord;->allowed:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Caller has no permission"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object p0

    .line 56
    :cond_2
    sget-object p0, Lrikka/shizuku/server/ClientManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Caller (uid %d, pid %d) is not an attached client"

    invoke-virtual {p0, p2, p1}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not an attached client"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
