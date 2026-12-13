.class public final Lio/nekohasekai/libbox/OpenConnectTunnelInfo;
.super Ljava/lang/Object;
.source "OpenConnectTunnelInfo.java"

# interfaces
.implements Lgo/Seq$Proxy;


# instance fields
.field public final refnum:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 11
    invoke-static {}, Lio/nekohasekai/libbox/Libbox;->touch()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "refnum"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->refnum:I

    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method private static native __New()I
.end method


# virtual methods
.method public native dns()Lio/nekohasekai/libbox/StringIterator;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 45
    instance-of v1, p1, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;

    if-nez v1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;

    .line 49
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getServer()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getServer()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 55
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getFlavor()Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getFlavor()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    return v0

    .line 64
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 67
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getTransport()Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getTransport()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    return v0

    .line 73
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 76
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getMTU()I

    move-result v1

    .line 77
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getMTU()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v0

    .line 81
    :cond_7
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getConnectedSince()J

    move-result-wide v1

    .line 82
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getConnectedSince()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-eqz p0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_0
    return v0
.end method

.method public final native getConnectedSince()J
.end method

.method public final native getFlavor()Ljava/lang/String;
.end method

.method public final native getMTU()I
.end method

.method public final native getServer()Ljava/lang/String;
.end method

.method public final native getTransport()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 6

    .line 90
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getServer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getTransport()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getMTU()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getConnectedSince()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public native iPv4()Lio/nekohasekai/libbox/StringIterator;
.end method

.method public native iPv6()Lio/nekohasekai/libbox/StringIterator;
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->refnum:I

    return p0
.end method

.method public final native setConnectedSince(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setFlavor(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setMTU(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setServer(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setTransport(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenConnectTunnelInfo{Server:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getServer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Flavor:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Transport:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getTransport()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",MTU:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getMTU()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ConnectedSince:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->getConnectedSince()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
