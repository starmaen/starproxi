.class Lrikka/shizuku/server/BinderSender$UidObserver;
.super Lrikka/hidden/compat/adapter/UidObserverAdapter;
.source "BinderSender.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/shizuku/server/BinderSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UidObserver"
.end annotation


# static fields
.field private static final UID_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lrikka/shizuku/server/BinderSender$UidObserver;->UID_LIST:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 78
    invoke-direct {p0}, Lrikka/hidden/compat/adapter/UidObserverAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lrikka/shizuku/server/BinderSender-IA;)V
    .locals 0

    invoke-direct {p0}, Lrikka/shizuku/server/BinderSender$UidObserver;-><init>()V

    return-void
.end method

.method private uidGone(I)V
    .locals 2

    .line 126
    sget-object p0, Lrikka/shizuku/server/BinderSender$UidObserver;->UID_LIST:Ljava/util/List;

    monitor-enter p0

    .line 127
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 129
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 130
    invoke-static {}, Lrikka/shizuku/server/BinderSender;->-$$Nest$sfgetLOGGER()Lrikka/shizuku/server/util/Logger;

    move-result-object v0

    const-string v1, "Uid %d dead"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private uidStarts(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 113
    sget-object p0, Lrikka/shizuku/server/BinderSender$UidObserver;->UID_LIST:Ljava/util/List;

    monitor-enter p0

    .line 114
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    invoke-static {}, Lrikka/shizuku/server/BinderSender;->-$$Nest$sfgetLOGGER()Lrikka/shizuku/server/util/Logger;

    move-result-object v0

    const-string v1, "Uid %d already starts"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    monitor-exit p0

    return-void

    .line 118
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    invoke-static {}, Lrikka/shizuku/server/BinderSender;->-$$Nest$sfgetLOGGER()Lrikka/shizuku/server/util/Logger;

    move-result-object v0

    const-string v1, "Uid %d starts"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/server/util/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, -0x1

    .line 122
    invoke-static {p1, p0}, Lrikka/shizuku/server/BinderSender;->-$$Nest$smsendBinder(II)V

    return-void

    :catchall_0
    move-exception p1

    .line 120
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public onUidActive(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 84
    invoke-static {}, Lrikka/shizuku/server/BinderSender;->-$$Nest$sfgetLOGGER()Lrikka/shizuku/server/util/Logger;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onUidCachedChanged: uid=%d"

    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/server/util/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    invoke-direct {p0, p1}, Lrikka/shizuku/server/BinderSender$UidObserver;->uidStarts(I)V

    return-void
.end method

.method public onUidCachedChanged(IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 91
    invoke-static {}, Lrikka/shizuku/server/BinderSender;->-$$Nest$sfgetLOGGER()Lrikka/shizuku/server/util/Logger;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onUidCachedChanged: uid=%d, cached=%s"

    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/server/util/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    .line 94
    invoke-direct {p0, p1}, Lrikka/shizuku/server/BinderSender$UidObserver;->uidStarts(I)V

    :cond_0
    return-void
.end method

.method public onUidGone(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 107
    invoke-static {}, Lrikka/shizuku/server/BinderSender;->-$$Nest$sfgetLOGGER()Lrikka/shizuku/server/util/Logger;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "onUidGone: uid=%d, disabled=%s"

    invoke-virtual {v0, v1, p2}, Lrikka/shizuku/server/util/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    invoke-direct {p0, p1}, Lrikka/shizuku/server/BinderSender$UidObserver;->uidGone(I)V

    return-void
.end method

.method public onUidIdle(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 100
    invoke-static {}, Lrikka/shizuku/server/BinderSender;->-$$Nest$sfgetLOGGER()Lrikka/shizuku/server/util/Logger;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "onUidIdle: uid=%d, disabled=%s"

    invoke-virtual {v0, v1, p2}, Lrikka/shizuku/server/util/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    invoke-direct {p0, p1}, Lrikka/shizuku/server/BinderSender$UidObserver;->uidStarts(I)V

    return-void
.end method
