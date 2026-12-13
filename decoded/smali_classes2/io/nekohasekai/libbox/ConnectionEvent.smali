.class public final Lio/nekohasekai/libbox/ConnectionEvent;
.super Ljava/lang/Object;
.source "ConnectionEvent.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/ConnectionEvent;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/ConnectionEvent;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/ConnectionEvent;->refnum:I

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

    if-eqz p1, :cond_9

    .line 45
    instance-of v1, p1, Lio/nekohasekai/libbox/ConnectionEvent;

    if-nez v1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/ConnectionEvent;

    .line 49
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getType()I

    move-result v1

    .line 50
    invoke-virtual {p1}, Lio/nekohasekai/libbox/ConnectionEvent;->getType()I

    move-result v2

    if-eq v1, v2, :cond_1

    return v0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getID()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lio/nekohasekai/libbox/ConnectionEvent;->getID()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    return v0

    .line 60
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 63
    :cond_3
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getConnection()Lio/nekohasekai/libbox/Connection;

    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lio/nekohasekai/libbox/ConnectionEvent;->getConnection()Lio/nekohasekai/libbox/Connection;

    move-result-object v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_5

    return v0

    .line 69
    :cond_4
    invoke-virtual {v1, v2}, Lio/nekohasekai/libbox/Connection;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    .line 72
    :cond_5
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getUplinkDelta()J

    move-result-wide v1

    .line 73
    invoke-virtual {p1}, Lio/nekohasekai/libbox/ConnectionEvent;->getUplinkDelta()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    return v0

    .line 77
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getDownlinkDelta()J

    move-result-wide v1

    .line 78
    invoke-virtual {p1}, Lio/nekohasekai/libbox/ConnectionEvent;->getDownlinkDelta()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    return v0

    .line 82
    :cond_7
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getClosedAt()J

    move-result-wide v1

    .line 83
    invoke-virtual {p1}, Lio/nekohasekai/libbox/ConnectionEvent;->getClosedAt()J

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

.method public final native getClosedAt()J
.end method

.method public final native getConnection()Lio/nekohasekai/libbox/Connection;
.end method

.method public final native getDownlinkDelta()J
.end method

.method public final native getID()Ljava/lang/String;
.end method

.method public final native getType()I
.end method

.method public final native getUplinkDelta()J
.end method

.method public hashCode()I
    .locals 8

    .line 91
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getConnection()Lio/nekohasekai/libbox/Connection;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getUplinkDelta()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getDownlinkDelta()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getClosedAt()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/ConnectionEvent;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/ConnectionEvent;->refnum:I

    return p0
.end method

.method public final native setClosedAt(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setConnection(Lio/nekohasekai/libbox/Connection;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDownlinkDelta(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setID(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setType(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setUplinkDelta(J)V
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

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionEvent{Type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Connection:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getConnection()Lio/nekohasekai/libbox/Connection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",UplinkDelta:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getUplinkDelta()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DownlinkDelta:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getDownlinkDelta()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ClosedAt:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p0}, Lio/nekohasekai/libbox/ConnectionEvent;->getClosedAt()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
