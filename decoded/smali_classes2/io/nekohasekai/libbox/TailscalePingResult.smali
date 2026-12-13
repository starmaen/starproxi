.class public final Lio/nekohasekai/libbox/TailscalePingResult;
.super Ljava/lang/Object;
.source "TailscalePingResult.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/TailscalePingResult;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/TailscalePingResult;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/TailscalePingResult;->refnum:I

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

    .line 48
    instance-of v1, p1, Lio/nekohasekai/libbox/TailscalePingResult;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 51
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/TailscalePingResult;

    .line 52
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getLatencyMs()D

    move-result-wide v1

    .line 53
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePingResult;->getLatencyMs()D

    move-result-wide v3

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_1

    return v0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getIsDirect()Z

    move-result v1

    .line 58
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePingResult;->getIsDirect()Z

    move-result v2

    if-eq v1, v2, :cond_2

    return v0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getEndpoint()Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePingResult;->getEndpoint()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    return v0

    .line 68
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 71
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getPeerRelay()Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePingResult;->getPeerRelay()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    return v0

    .line 77
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 80
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getDERPRegionID()I

    move-result v1

    .line 81
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePingResult;->getDERPRegionID()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v0

    .line 85
    :cond_7
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getDERPRegionCode()Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePingResult;->getDERPRegionCode()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_9

    return v0

    .line 91
    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 94
    :cond_9
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getError()Ljava/lang/String;

    move-result-object p0

    .line 95
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePingResult;->getError()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_a

    if-eqz p1, :cond_b

    return v0

    .line 100
    :cond_a
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v0

    :cond_b
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_0
    return v0
.end method

.method public final native getDERPRegionCode()Ljava/lang/String;
.end method

.method public final native getDERPRegionID()I
.end method

.method public final native getEndpoint()Ljava/lang/String;
.end method

.method public final native getError()Ljava/lang/String;
.end method

.method public final native getIsDirect()Z
.end method

.method public final native getLatencyMs()D
.end method

.method public final native getPeerRelay()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 9

    .line 107
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getLatencyMs()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getIsDirect()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getEndpoint()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getPeerRelay()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getDERPRegionID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getDERPRegionCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getError()Ljava/lang/String;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/TailscalePingResult;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/TailscalePingResult;->refnum:I

    return p0
.end method

.method public final native setDERPRegionCode(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDERPRegionID(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setEndpoint(Ljava/lang/String;)V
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

.method public final native setIsDirect(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setLatencyMs(D)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setPeerRelay(Ljava/lang/String;)V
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

    const-string v1, "TailscalePingResult{LatencyMs:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getLatencyMs()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",IsDirect:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getIsDirect()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Endpoint:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getEndpoint()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",PeerRelay:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getPeerRelay()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DERPRegionID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getDERPRegionID()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DERPRegionCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getDERPRegionCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePingResult;->getError()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
