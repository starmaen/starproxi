.class public final Lio/nekohasekai/libbox/USBURBRequest;
.super Ljava/lang/Object;
.source "USBURBRequest.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/USBURBRequest;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/USBURBRequest;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/USBURBRequest;->refnum:I

    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method private static native __New()I
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    .line 62
    instance-of v1, p1, Lio/nekohasekai/libbox/USBURBRequest;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 65
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/USBURBRequest;

    .line 66
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBRequest;->getDeviceID()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 72
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 75
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getSeq()J

    move-result-wide v1

    .line 76
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBRequest;->getSeq()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    return v0

    .line 80
    :cond_3
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getEndpoint()I

    move-result v1

    .line 81
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBRequest;->getEndpoint()I

    move-result v2

    if-eq v1, v2, :cond_4

    return v0

    .line 85
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getDirectionIn()Z

    move-result v1

    .line 86
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBRequest;->getDirectionIn()Z

    move-result v2

    if-eq v1, v2, :cond_5

    return v0

    .line 90
    :cond_5
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getTransferFlags()I

    move-result v1

    .line 91
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBRequest;->getTransferFlags()I

    move-result v2

    if-eq v1, v2, :cond_6

    return v0

    .line 95
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getSetup()[B

    move-result-object v1

    .line 96
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBRequest;->getSetup()[B

    move-result-object v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    return v0

    .line 101
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 104
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getTransferBufferLength()I

    move-result v1

    .line 105
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBRequest;->getTransferBufferLength()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v0

    .line 109
    :cond_9
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getOutData()[B

    move-result-object v1

    .line 110
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBRequest;->getOutData()[B

    move-result-object v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_b

    return v0

    .line 115
    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v0

    .line 118
    :cond_b
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getNumberOfPackets()I

    move-result v1

    .line 119
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBRequest;->getNumberOfPackets()I

    move-result v2

    if-eq v1, v2, :cond_c

    return v0

    .line 123
    :cond_c
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getStartFrame()I

    move-result v1

    .line 124
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBRequest;->getStartFrame()I

    move-result v2

    if-eq v1, v2, :cond_d

    return v0

    .line 128
    :cond_d
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getInterval()I

    move-result p0

    .line 129
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBRequest;->getInterval()I

    move-result p1

    if-eq p0, p1, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x1

    return p0

    :cond_f
    :goto_0
    return v0
.end method

.method public final native getDeviceID()Ljava/lang/String;
.end method

.method public final native getDirectionIn()Z
.end method

.method public final native getEndpoint()I
.end method

.method public final native getInterval()I
.end method

.method public native getIsoPacket(I)Lio/nekohasekai/libbox/USBIsoPacket;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public final native getNumberOfPackets()I
.end method

.method public final native getOutData()[B
.end method

.method public final native getSeq()J
.end method

.method public final native getSetup()[B
.end method

.method public final native getStartFrame()I
.end method

.method public final native getTransferBufferLength()I
.end method

.method public final native getTransferFlags()I
.end method

.method public hashCode()I
    .locals 11

    .line 137
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getSeq()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getEndpoint()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getDirectionIn()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getTransferFlags()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getSetup()[B

    move-result-object v5

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getTransferBufferLength()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getOutData()[B

    move-result-object v7

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getNumberOfPackets()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getStartFrame()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getInterval()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/USBURBRequest;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/USBURBRequest;->refnum:I

    return p0
.end method

.method public native isoPacketCount()I
.end method

.method public final native setDeviceID(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDirectionIn(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setEndpoint(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setInterval(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setNumberOfPackets(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setOutData([B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setSeq(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setSetup([B)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setStartFrame(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setTransferBufferLength(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setTransferFlags(I)V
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

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USBURBRequest{DeviceID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Seq:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getSeq()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Endpoint:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getEndpoint()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DirectionIn:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getDirectionIn()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",TransferFlags:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getTransferFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Setup:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getSetup()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",TransferBufferLength:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getTransferBufferLength()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",OutData:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getOutData()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",NumberOfPackets:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getNumberOfPackets()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",StartFrame:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getStartFrame()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Interval:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBRequest;->getInterval()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
