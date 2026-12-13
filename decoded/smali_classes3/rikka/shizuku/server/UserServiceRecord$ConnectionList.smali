.class Lrikka/shizuku/server/UserServiceRecord$ConnectionList;
.super Landroid/os/RemoteCallbackList;
.source "UserServiceRecord.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/shizuku/server/UserServiceRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ConnectionList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/RemoteCallbackList<",
        "Lmoe/shizuku/server/IShizukuServiceConnection;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lrikka/shizuku/server/UserServiceRecord;


# direct methods
.method private constructor <init>(Lrikka/shizuku/server/UserServiceRecord;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lrikka/shizuku/server/UserServiceRecord$ConnectionList;->this$0:Lrikka/shizuku/server/UserServiceRecord;

    invoke-direct {p0}, Landroid/os/RemoteCallbackList;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lrikka/shizuku/server/UserServiceRecord;Lrikka/shizuku/server/UserServiceRecord-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lrikka/shizuku/server/UserServiceRecord$ConnectionList;-><init>(Lrikka/shizuku/server/UserServiceRecord;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCallbackDied(Landroid/os/IInterface;)V
    .locals 0

    .line 20
    check-cast p1, Lmoe/shizuku/server/IShizukuServiceConnection;

    invoke-virtual {p0, p1}, Lrikka/shizuku/server/UserServiceRecord$ConnectionList;->onCallbackDied(Lmoe/shizuku/server/IShizukuServiceConnection;)V

    return-void
.end method

.method public onCallbackDied(Lmoe/shizuku/server/IShizukuServiceConnection;)V
    .locals 2

    .line 24
    iget-object p1, p0, Lrikka/shizuku/server/UserServiceRecord$ConnectionList;->this$0:Lrikka/shizuku/server/UserServiceRecord;

    iget-boolean p1, p1, Lrikka/shizuku/server/UserServiceRecord;->daemon:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lrikka/shizuku/server/UserServiceRecord$ConnectionList;->getRegisteredCallbackCount()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lrikka/shizuku/server/UserServiceRecord;->LOGGER:Lrikka/shizuku/server/util/Logger;

    iget-object v0, p0, Lrikka/shizuku/server/UserServiceRecord$ConnectionList;->this$0:Lrikka/shizuku/server/UserServiceRecord;

    iget-object v0, v0, Lrikka/shizuku/server/UserServiceRecord;->token:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Remove service record %s since it does not run as a daemon and all connections are gone"

    invoke-virtual {p1, v1, v0}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object p0, p0, Lrikka/shizuku/server/UserServiceRecord$ConnectionList;->this$0:Lrikka/shizuku/server/UserServiceRecord;

    invoke-virtual {p0}, Lrikka/shizuku/server/UserServiceRecord;->removeSelf()V

    :cond_1
    :goto_0
    return-void
.end method
