.class public final Lio/nekohasekai/libbox/TailscaleEndpointStatus;
.super Ljava/lang/Object;
.source "TailscaleEndpointStatus.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->refnum:I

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

    if-eqz p1, :cond_16

    .line 67
    instance-of v1, p1, Lio/nekohasekai/libbox/TailscaleEndpointStatus;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 70
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/TailscaleEndpointStatus;

    .line 71
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getEndpointTag()Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getEndpointTag()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 77
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getBackendState()Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getBackendState()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    return v0

    .line 86
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 89
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getStateText()Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getStateText()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    return v0

    .line 95
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 98
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getAuthURL()Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getAuthURL()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    return v0

    .line 104
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 107
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    .line 108
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_9

    if-eqz v2, :cond_a

    return v0

    .line 113
    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    .line 116
    :cond_a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getMagicDNSSuffix()Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getMagicDNSSuffix()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_b

    if-eqz v2, :cond_c

    return v0

    .line 122
    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 125
    :cond_c
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getSelf()Lio/nekohasekai/libbox/TailscalePeer;

    move-result-object v1

    .line 126
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getSelf()Lio/nekohasekai/libbox/TailscalePeer;

    move-result-object v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_e

    return v0

    .line 131
    :cond_d
    invoke-virtual {v1, v2}, Lio/nekohasekai/libbox/TailscalePeer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    .line 134
    :cond_e
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getExitNode()Lio/nekohasekai/libbox/TailscalePeer;

    move-result-object v1

    .line 135
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getExitNode()Lio/nekohasekai/libbox/TailscalePeer;

    move-result-object v2

    if-nez v1, :cond_f

    if-eqz v2, :cond_10

    return v0

    .line 140
    :cond_f
    invoke-virtual {v1, v2}, Lio/nekohasekai/libbox/TailscalePeer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    .line 143
    :cond_10
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getKeyAuth()Z

    move-result v1

    .line 144
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getKeyAuth()Z

    move-result v2

    if-eq v1, v2, :cond_11

    return v0

    .line 148
    :cond_11
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getCanShareFiles()Z

    move-result v1

    .line 149
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getCanShareFiles()Z

    move-result v2

    if-eq v1, v2, :cond_12

    return v0

    .line 153
    :cond_12
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getWaitingFileCount()I

    move-result v1

    .line 154
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getWaitingFileCount()I

    move-result v2

    if-eq v1, v2, :cond_13

    return v0

    .line 158
    :cond_13
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getReceivingFileCount()I

    move-result v1

    .line 159
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getReceivingFileCount()I

    move-result v2

    if-eq v1, v2, :cond_14

    return v0

    .line 163
    :cond_14
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getUnreadFileCount()I

    move-result p0

    .line 164
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getUnreadFileCount()I

    move-result p1

    if-eq p0, p1, :cond_15

    return v0

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_16
    :goto_0
    return v0
.end method

.method public final native getAuthURL()Ljava/lang/String;
.end method

.method public final native getBackendState()Ljava/lang/String;
.end method

.method public final native getCanShareFiles()Z
.end method

.method public final native getEndpointTag()Ljava/lang/String;
.end method

.method public final native getExitNode()Lio/nekohasekai/libbox/TailscalePeer;
.end method

.method public final native getKeyAuth()Z
.end method

.method public final native getMagicDNSSuffix()Ljava/lang/String;
.end method

.method public final native getNetworkName()Ljava/lang/String;
.end method

.method public final native getReceivingFileCount()I
.end method

.method public final native getSelf()Lio/nekohasekai/libbox/TailscalePeer;
.end method

.method public final native getStateText()Ljava/lang/String;
.end method

.method public final native getUnreadFileCount()I
.end method

.method public final native getWaitingFileCount()I
.end method

.method public hashCode()I
    .locals 13

    .line 172
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getEndpointTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getBackendState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getStateText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getAuthURL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getNetworkName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getMagicDNSSuffix()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getSelf()Lio/nekohasekai/libbox/TailscalePeer;

    move-result-object v6

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getExitNode()Lio/nekohasekai/libbox/TailscalePeer;

    move-result-object v7

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getKeyAuth()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getCanShareFiles()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getWaitingFileCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getReceivingFileCount()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getUnreadFileCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->refnum:I

    return p0
.end method

.method public final native setAuthURL(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setBackendState(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setCanShareFiles(Z)V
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

.method public final native setExitNode(Lio/nekohasekai/libbox/TailscalePeer;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setKeyAuth(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setMagicDNSSuffix(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setNetworkName(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setReceivingFileCount(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setSelf(Lio/nekohasekai/libbox/TailscalePeer;)V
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

.method public final native setUnreadFileCount(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setWaitingFileCount(I)V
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

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TailscaleEndpointStatus{EndpointTag:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getEndpointTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",BackendState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getBackendState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",StateText:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getStateText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",AuthURL:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getAuthURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",NetworkName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",MagicDNSSuffix:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getMagicDNSSuffix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Self:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getSelf()Lio/nekohasekai/libbox/TailscalePeer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ExitNode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getExitNode()Lio/nekohasekai/libbox/TailscalePeer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",KeyAuth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getKeyAuth()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",CanShareFiles:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getCanShareFiles()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",WaitingFileCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getWaitingFileCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ReceivingFileCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getReceivingFileCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",UnreadFileCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleEndpointStatus;->getUnreadFileCount()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public native userGroups()Lio/nekohasekai/libbox/TailscaleUserGroupIterator;
.end method
