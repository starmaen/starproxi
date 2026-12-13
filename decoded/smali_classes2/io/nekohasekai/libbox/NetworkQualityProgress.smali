.class public final Lio/nekohasekai/libbox/NetworkQualityProgress;
.super Ljava/lang/Object;
.source "NetworkQualityProgress.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/NetworkQualityProgress;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/NetworkQualityProgress;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/NetworkQualityProgress;->refnum:I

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

    if-eqz p1, :cond_c

    .line 60
    instance-of v1, p1, Lio/nekohasekai/libbox/NetworkQualityProgress;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 63
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/NetworkQualityProgress;

    .line 64
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getPhase()I

    move-result v1

    .line 65
    invoke-virtual {p1}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getPhase()I

    move-result v2

    if-eq v1, v2, :cond_1

    return v0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadCapacity()J

    move-result-wide v1

    .line 70
    invoke-virtual {p1}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadCapacity()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    return v0

    .line 74
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadCapacity()J

    move-result-wide v1

    .line 75
    invoke-virtual {p1}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadCapacity()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    return v0

    .line 79
    :cond_3
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadRPM()I

    move-result v1

    .line 80
    invoke-virtual {p1}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadRPM()I

    move-result v2

    if-eq v1, v2, :cond_4

    return v0

    .line 84
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadRPM()I

    move-result v1

    .line 85
    invoke-virtual {p1}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadRPM()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v0

    .line 89
    :cond_5
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getIdleLatencyMs()I

    move-result v1

    .line 90
    invoke-virtual {p1}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getIdleLatencyMs()I

    move-result v2

    if-eq v1, v2, :cond_6

    return v0

    .line 94
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getElapsedMs()J

    move-result-wide v1

    .line 95
    invoke-virtual {p1}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getElapsedMs()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    return v0

    .line 99
    :cond_7
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadCapacityAccuracy()I

    move-result v1

    .line 100
    invoke-virtual {p1}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadCapacityAccuracy()I

    move-result v2

    if-eq v1, v2, :cond_8

    return v0

    .line 104
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadCapacityAccuracy()I

    move-result v1

    .line 105
    invoke-virtual {p1}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadCapacityAccuracy()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v0

    .line 109
    :cond_9
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadRPMAccuracy()I

    move-result v1

    .line 110
    invoke-virtual {p1}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadRPMAccuracy()I

    move-result v2

    if-eq v1, v2, :cond_a

    return v0

    .line 114
    :cond_a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadRPMAccuracy()I

    move-result p0

    .line 115
    invoke-virtual {p1}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadRPMAccuracy()I

    move-result p1

    if-eq p0, p1, :cond_b

    return v0

    :cond_b
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_0
    return v0
.end method

.method public final native getDownloadCapacity()J
.end method

.method public final native getDownloadCapacityAccuracy()I
.end method

.method public final native getDownloadRPM()I
.end method

.method public final native getDownloadRPMAccuracy()I
.end method

.method public final native getElapsedMs()J
.end method

.method public final native getIdleLatencyMs()I
.end method

.method public final native getPhase()I
.end method

.method public final native getUploadCapacity()J
.end method

.method public final native getUploadCapacityAccuracy()I
.end method

.method public final native getUploadRPM()I
.end method

.method public final native getUploadRPMAccuracy()I
.end method

.method public hashCode()I
    .locals 12

    .line 123
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getPhase()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadCapacity()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadCapacity()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadRPM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadRPM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getIdleLatencyMs()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getElapsedMs()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadCapacityAccuracy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadCapacityAccuracy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadRPMAccuracy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadRPMAccuracy()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/NetworkQualityProgress;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/NetworkQualityProgress;->refnum:I

    return p0
.end method

.method public final native setDownloadCapacity(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDownloadCapacityAccuracy(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDownloadRPM(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDownloadRPMAccuracy(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setElapsedMs(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setIdleLatencyMs(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setPhase(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setUploadCapacity(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setUploadCapacityAccuracy(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setUploadRPM(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setUploadRPMAccuracy(I)V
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

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkQualityProgress{Phase:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getPhase()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DownloadCapacity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadCapacity()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",UploadCapacity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadCapacity()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DownloadRPM:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadRPM()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",UploadRPM:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadRPM()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",IdleLatencyMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getIdleLatencyMs()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ElapsedMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getElapsedMs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DownloadCapacityAccuracy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadCapacityAccuracy()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",UploadCapacityAccuracy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadCapacityAccuracy()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DownloadRPMAccuracy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getDownloadRPMAccuracy()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",UploadRPMAccuracy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p0}, Lio/nekohasekai/libbox/NetworkQualityProgress;->getUploadRPMAccuracy()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
