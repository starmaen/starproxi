.class public Lrikka/shizuku/server/ClientRecord;
.super Ljava/lang/Object;
.source "ClientRecord.java"


# static fields
.field protected static final LOGGER:Lrikka/shizuku/server/util/Logger;


# instance fields
.field public allowed:Z

.field public final apiVersion:I

.field public final client:Lmoe/shizuku/server/IShizukuApplication;

.field public final packageName:Ljava/lang/String;

.field public final pid:I

.field public final uid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 12
    new-instance v0, Lrikka/shizuku/server/util/Logger;

    const-string v1, "ClientRecord"

    invoke-direct {v0, v1}, Lrikka/shizuku/server/util/Logger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrikka/shizuku/server/ClientRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    return-void
.end method

.method public constructor <init>(IILmoe/shizuku/server/IShizukuApplication;Ljava/lang/String;I)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lrikka/shizuku/server/ClientRecord;->uid:I

    .line 23
    iput p2, p0, Lrikka/shizuku/server/ClientRecord;->pid:I

    .line 24
    iput-object p3, p0, Lrikka/shizuku/server/ClientRecord;->client:Lmoe/shizuku/server/IShizukuApplication;

    .line 25
    iput-object p4, p0, Lrikka/shizuku/server/ClientRecord;->packageName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lrikka/shizuku/server/ClientRecord;->allowed:Z

    .line 27
    iput p5, p0, Lrikka/shizuku/server/ClientRecord;->apiVersion:I

    return-void
.end method


# virtual methods
.method public dispatchRequestPermissionResult(IZ)V
    .locals 2

    .line 31
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 32
    const-string v1, "shizuku:request-permission-reply-allowed"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    :try_start_0
    iget-object p2, p0, Lrikka/shizuku/server/ClientRecord;->client:Lmoe/shizuku/server/IShizukuApplication;

    invoke-interface {p2, p1, v0}, Lmoe/shizuku/server/IShizukuApplication;->dispatchRequestPermissionResult(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 36
    sget-object p2, Lrikka/shizuku/server/ClientRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget v0, p0, Lrikka/shizuku/server/ClientRecord;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lrikka/shizuku/server/ClientRecord;->pid:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lrikka/shizuku/server/ClientRecord;->packageName:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "dispatchRequestPermissionResult failed for client (uid=%d, pid=%d, package=%s)"

    invoke-virtual {p2, p1, v0, p0}, Lrikka/shizuku/server/util/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
