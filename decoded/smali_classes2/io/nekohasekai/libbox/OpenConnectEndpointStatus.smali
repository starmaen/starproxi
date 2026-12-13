.class public final Lio/nekohasekai/libbox/OpenConnectEndpointStatus;
.super Ljava/lang/Object;
.source "OpenConnectEndpointStatus.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->refnum:I

    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method private static native __New()I
.end method


# virtual methods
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

    if-eqz p1, :cond_d

    .line 45
    instance-of v1, p1, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 48
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;

    .line 49
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getEndpointTag()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getEndpointTag()Ljava/lang/String;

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
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getState()Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getState()Ljava/lang/String;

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
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getStateText()Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getStateText()Ljava/lang/String;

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
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getAuthChallenge()Lio/nekohasekai/libbox/OpenConnectAuthChallenge;

    move-result-object v1

    .line 77
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getAuthChallenge()Lio/nekohasekai/libbox/OpenConnectAuthChallenge;

    move-result-object v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    return v0

    .line 82
    :cond_7
    invoke-virtual {v1, v2}, Lio/nekohasekai/libbox/OpenConnectAuthChallenge;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 85
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getError()Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getError()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_9

    if-eqz v2, :cond_a

    return v0

    .line 91
    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    .line 94
    :cond_a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getTunnelInfo()Lio/nekohasekai/libbox/OpenConnectTunnelInfo;

    move-result-object p0

    .line 95
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getTunnelInfo()Lio/nekohasekai/libbox/OpenConnectTunnelInfo;

    move-result-object p1

    if-nez p0, :cond_b

    if-eqz p1, :cond_c

    return v0

    .line 100
    :cond_b
    invoke-virtual {p0, p1}, Lio/nekohasekai/libbox/OpenConnectTunnelInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v0

    :cond_c
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_0
    return v0
.end method

.method public final native getAuthChallenge()Lio/nekohasekai/libbox/OpenConnectAuthChallenge;
.end method

.method public final native getEndpointTag()Ljava/lang/String;
.end method

.method public final native getError()Ljava/lang/String;
.end method

.method public final native getState()Ljava/lang/String;
.end method

.method public final native getStateText()Ljava/lang/String;
.end method

.method public final native getTunnelInfo()Lio/nekohasekai/libbox/OpenConnectTunnelInfo;
.end method

.method public hashCode()I
    .locals 6

    .line 107
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getEndpointTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getStateText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getAuthChallenge()Lio/nekohasekai/libbox/OpenConnectAuthChallenge;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getError()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getTunnelInfo()Lio/nekohasekai/libbox/OpenConnectTunnelInfo;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->refnum:I

    return p0
.end method

.method public final native setAuthChallenge(Lio/nekohasekai/libbox/OpenConnectAuthChallenge;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setEndpointTag(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setError(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setState(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setStateText(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setTunnelInfo(Lio/nekohasekai/libbox/OpenConnectTunnelInfo;)V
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

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenConnectEndpointStatus{EndpointTag:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getEndpointTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",State:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",StateText:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getStateText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",AuthChallenge:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getAuthChallenge()Lio/nekohasekai/libbox/OpenConnectAuthChallenge;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",TunnelInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectEndpointStatus;->getTunnelInfo()Lio/nekohasekai/libbox/OpenConnectTunnelInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
