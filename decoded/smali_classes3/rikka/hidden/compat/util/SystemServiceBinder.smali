.class public Lrikka/hidden/compat/util/SystemServiceBinder;
.super Ljava/lang/Object;
.source "SystemServiceBinder.java"

# interfaces
.implements Landroid/os/IBinder;
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;,
        Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/IBinder;",
        "Landroid/os/IBinder$DeathRecipient;"
    }
.end annotation


# static fields
.field private static onGetBinderListener:Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;


# instance fields
.field private binderCache:Landroid/os/IBinder;

.field private final name:Ljava/lang/String;

.field private serviceCache:Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final serviceCreator:Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator<",
            "TT;>;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->name:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCreator:Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;

    return-void
.end method

.method public static setOnGetBinderListener(Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;)V
    .locals 0

    .line 24
    sput-object p0, Lrikka/hidden/compat/util/SystemServiceBinder;->onGetBinderListener:Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 101
    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    .line 103
    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCache:Landroid/os/IInterface;

    return-void
.end method

.method public dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 146
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 148
    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->dump(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 154
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 156
    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->dumpAsync(Ljava/io/FileDescriptor;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public get()Landroid/os/IInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCache:Landroid/os/IInterface;

    if-eqz v0, :cond_0

    return-object v0

    .line 70
    :cond_0
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 75
    :cond_1
    iget-object v1, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCreator:Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;

    invoke-interface {v1, v0}, Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;->create(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->serviceCache:Landroid/os/IInterface;

    return-object v0
.end method

.method public getBinder()Landroid/os/IBinder;
    .locals 2

    .line 43
    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    return-object v0

    .line 47
    :cond_0
    iget-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 52
    :cond_1
    sget-object v1, Lrikka/hidden/compat/util/SystemServiceBinder;->onGetBinderListener:Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;

    if-eqz v1, :cond_2

    .line 53
    invoke-interface {v1, v0}, Lrikka/hidden/compat/util/SystemServiceBinder$OnGetBinderListener;->onGetBinder(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object v0

    :cond_2
    const/4 v1, 0x0

    .line 57
    :try_start_0
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :catchall_0
    iput-object v0, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 109
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 111
    invoke-interface {p0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isBinderAlive()Z
    .locals 0

    .line 127
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 129
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 162
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 164
    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    :cond_0
    return-void
.end method

.method public pingBinder()Z
    .locals 0

    .line 118
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 120
    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;
    .locals 0

    .line 137
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 139
    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 81
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 87
    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 v2, 0x0

    .line 89
    iput-object v2, p0, Lrikka/hidden/compat/util/SystemServiceBinder;->binderCache:Landroid/os/IBinder;

    .line 91
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 93
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    .locals 0

    .line 170
    invoke-virtual {p0}, Lrikka/hidden/compat/util/SystemServiceBinder;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 172
    invoke-interface {p0, p1, p2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
