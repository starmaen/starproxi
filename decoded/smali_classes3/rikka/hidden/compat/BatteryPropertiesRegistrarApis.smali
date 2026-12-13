.class public Lrikka/hidden/compat/BatteryPropertiesRegistrarApis;
.super Ljava/lang/Object;
.source "BatteryPropertiesRegistrarApis.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getIntProperty(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34
    invoke-static {p0}, Lrikka/hidden/compat/BatteryPropertiesRegistrarApis;->queryProperty(I)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/high16 p0, -0x80000000

    return p0

    :cond_0
    long-to-int p0, v0

    return p0
.end method

.method public static getLongProperty(I)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 44
    invoke-static {p0}, Lrikka/hidden/compat/BatteryPropertiesRegistrarApis;->queryProperty(I)J

    move-result-wide v0

    return-wide v0
.end method

.method private static queryProperty(I)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17
    new-instance v0, Landroid/os/BatteryProperty;

    invoke-direct {v0}, Landroid/os/BatteryProperty;-><init>()V

    .line 18
    sget-object v1, Lrikka/hidden/compat/Services;->batteryPropertiesRegistrar:Lrikka/hidden/compat/util/SystemServiceBinder;

    invoke-virtual {v1}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Landroid/os/IBatteryPropertiesRegistrar;

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v1, :cond_0

    return-wide v2

    .line 23
    :cond_0
    invoke-interface {v1, p0, v0}, Landroid/os/IBatteryPropertiesRegistrar;->getProperty(ILandroid/os/BatteryProperty;)I

    move-result p0

    if-nez p0, :cond_1

    .line 24
    invoke-virtual {v0}, Landroid/os/BatteryProperty;->getLong()J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v2
.end method

.method public static scheduleUpdate()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 48
    sget-object v0, Lrikka/hidden/compat/Services;->batteryPropertiesRegistrar:Lrikka/hidden/compat/util/SystemServiceBinder;

    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Landroid/os/IBatteryPropertiesRegistrar;

    invoke-interface {v0}, Landroid/os/IBatteryPropertiesRegistrar;->scheduleUpdate()V

    return-void
.end method
