.class public final Lio/nekohasekai/libbox/USBURBResponse;
.super Ljava/lang/Object;
.source "USBURBResponse.java"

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

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/nekohasekai/libbox/USBURBResponse;->refnum:I

    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "deviceID",
            "seq"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-static {p1, p2, p3}, Lio/nekohasekai/libbox/USBURBResponse;->__NewUSBURBResponse(Ljava/lang/String;J)I

    move-result p1

    iput p1, p0, Lio/nekohasekai/libbox/USBURBResponse;->refnum:I

    .line 22
    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method private static native __NewUSBURBResponse(Ljava/lang/String;J)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "deviceID",
            "seq"
        }
    .end annotation
.end method


# virtual methods
.method public native addIsoPacket(IIII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "offset",
            "length",
            "actualLength",
            "status"
        }
    .end annotation
.end method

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

    if-eqz p1, :cond_8

    .line 46
    instance-of v1, p1, Lio/nekohasekai/libbox/USBURBResponse;

    if-nez v1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/USBURBResponse;

    .line 50
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBResponse;->getDeviceID()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 56
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getSeq()J

    move-result-wide v1

    .line 60
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBResponse;->getSeq()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    return v0

    .line 64
    :cond_3
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getStatus()I

    move-result v1

    .line 65
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBResponse;->getStatus()I

    move-result v2

    if-eq v1, v2, :cond_4

    return v0

    .line 69
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getActualLength()I

    move-result v1

    .line 70
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBResponse;->getActualLength()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v0

    .line 74
    :cond_5
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getInData()[B

    move-result-object p0

    .line 75
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBURBResponse;->getInData()[B

    move-result-object p1

    if-nez p0, :cond_6

    if-eqz p1, :cond_7

    return v0

    .line 80
    :cond_6
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_0
    return v0
.end method

.method public final native getActualLength()I
.end method

.method public final native getDeviceID()Ljava/lang/String;
.end method

.method public final native getInData()[B
.end method

.method public final native getSeq()J
.end method

.method public final native getStatus()I
.end method

.method public hashCode()I
    .locals 4

    .line 87
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getSeq()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getActualLength()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getInData()[B

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/USBURBResponse;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/USBURBResponse;->refnum:I

    return p0
.end method

.method public final native setActualLength(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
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

.method public final native setInData([B)V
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

.method public final native setStatus(I)V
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

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USBURBResponse{DeviceID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Seq:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getSeq()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Status:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ActualLength:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getActualLength()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",InData:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBURBResponse;->getInData()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
