.class Lrikka/shizuku/server/BinderSender$ProcessObserver;
.super Lrikka/hidden/compat/adapter/ProcessObserverAdapter;
.source "BinderSender.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/shizuku/server/BinderSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProcessObserver"
.end annotation


# static fields
.field private static final PID_LIST:Ljava/util/List;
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

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lrikka/shizuku/server/BinderSender$ProcessObserver;->PID_LIST:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lrikka/hidden/compat/adapter/ProcessObserverAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lrikka/shizuku/server/BinderSender-IA;)V
    .locals 0

    invoke-direct {p0}, Lrikka/shizuku/server/BinderSender$ProcessObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onForegroundActivitiesChanged(IIZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 38
    invoke-static {}, Lrikka/shizuku/server/BinderSender;->-$$Nest$sfgetLOGGER()Lrikka/shizuku/server/util/Logger;

    move-result-object p0

    const-string v0, "onForegroundActivitiesChanged: pid=%d, uid=%d, foregroundActivities=%s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p3, :cond_0

    const-string v3, "true"

    goto :goto_0

    :cond_0
    const-string v3, "false"

    :goto_0
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/server/util/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    sget-object p0, Lrikka/shizuku/server/BinderSender$ProcessObserver;->PID_LIST:Ljava/util/List;

    monitor-enter p0

    .line 41
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_1

    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-static {p2, p1}, Lrikka/shizuku/server/BinderSender;->-$$Nest$smsendBinder(II)V

    return-void

    .line 42
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onProcessDied(II)V
    .locals 2

    .line 52
    invoke-static {}, Lrikka/shizuku/server/BinderSender;->-$$Nest$sfgetLOGGER()Lrikka/shizuku/server/util/Logger;

    move-result-object p0

    const-string v0, "onProcessDied: pid=%d, uid=%d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lrikka/shizuku/server/util/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    sget-object p0, Lrikka/shizuku/server/BinderSender$ProcessObserver;->PID_LIST:Ljava/util/List;

    monitor-enter p0

    .line 55
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 57
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 59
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

.method public onProcessStateChanged(III)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 64
    invoke-static {}, Lrikka/shizuku/server/BinderSender;->-$$Nest$sfgetLOGGER()Lrikka/shizuku/server/util/Logger;

    move-result-object p0

    const-string v0, "onProcessStateChanged: pid=%d, uid=%d, procState=%d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v1, v2, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, v0, p3}, Lrikka/shizuku/server/util/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    sget-object p0, Lrikka/shizuku/server/BinderSender$ProcessObserver;->PID_LIST:Ljava/util/List;

    monitor-enter p0

    .line 67
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 68
    monitor-exit p0

    return-void

    .line 70
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-static {p2, p1}, Lrikka/shizuku/server/BinderSender;->-$$Nest$smsendBinder(II)V

    return-void

    :catchall_0
    move-exception p1

    .line 71
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
