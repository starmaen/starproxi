.class public final Lio/nekohasekai/libbox/Connection;
.super Ljava/lang/Object;
.source "Connection.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/Connection;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/Connection;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/Connection;->refnum:I

    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method private static native __New()I
.end method


# virtual methods
.method public native chain()Lio/nekohasekai/libbox/StringIterator;
.end method

.method public native displayDestination()Ljava/lang/String;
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

    if-eqz p1, :cond_24

    .line 92
    instance-of v1, p1, Lio/nekohasekai/libbox/Connection;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 95
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/Connection;

    .line 96
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getID()Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getID()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 102
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 105
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getInbound()Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getInbound()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    return v0

    .line 111
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 114
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getInboundType()Ljava/lang/String;

    move-result-object v1

    .line 115
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getInboundType()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    return v0

    .line 120
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 123
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getIPVersion()I

    move-result v1

    .line 124
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getIPVersion()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v0

    .line 128
    :cond_7
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getNetwork()Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getNetwork()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_9

    return v0

    .line 134
    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 137
    :cond_9
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getSource()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_b

    return v0

    .line 143
    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v0

    .line 146
    :cond_b
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getDestination()Ljava/lang/String;

    move-result-object v1

    .line 147
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getDestination()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_c

    if-eqz v2, :cond_d

    return v0

    .line 152
    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v0

    .line 155
    :cond_d
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getDomain()Ljava/lang/String;

    move-result-object v1

    .line 156
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getDomain()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_f

    return v0

    .line 161
    :cond_e
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 164
    :cond_f
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getProtocol()Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_11

    return v0

    .line 170
    :cond_10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v0

    .line 173
    :cond_11
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getUser()Ljava/lang/String;

    move-result-object v1

    .line 174
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getUser()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_12

    if-eqz v2, :cond_13

    return v0

    .line 179
    :cond_12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    .line 182
    :cond_13
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getFromOutbound()Ljava/lang/String;

    move-result-object v1

    .line 183
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getFromOutbound()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_15

    return v0

    .line 188
    :cond_14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 191
    :cond_15
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getCreatedAt()J

    move-result-wide v1

    .line 192
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getCreatedAt()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_16

    return v0

    .line 196
    :cond_16
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getClosedAt()J

    move-result-wide v1

    .line 197
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getClosedAt()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_17

    return v0

    .line 201
    :cond_17
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getUplink()J

    move-result-wide v1

    .line 202
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getUplink()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_18

    return v0

    .line 206
    :cond_18
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getDownlink()J

    move-result-wide v1

    .line 207
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getDownlink()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_19

    return v0

    .line 211
    :cond_19
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getUplinkTotal()J

    move-result-wide v1

    .line 212
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getUplinkTotal()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1a

    return v0

    .line 216
    :cond_1a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getDownlinkTotal()J

    move-result-wide v1

    .line 217
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getDownlinkTotal()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1b

    return v0

    .line 221
    :cond_1b
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getRule()Ljava/lang/String;

    move-result-object v1

    .line 222
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getRule()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1c

    if-eqz v2, :cond_1d

    return v0

    .line 227
    :cond_1c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v0

    .line 230
    :cond_1d
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getOutbound()Ljava/lang/String;

    move-result-object v1

    .line 231
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getOutbound()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1e

    if-eqz v2, :cond_1f

    return v0

    .line 236
    :cond_1e
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v0

    .line 239
    :cond_1f
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getOutboundType()Ljava/lang/String;

    move-result-object v1

    .line 240
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getOutboundType()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_20

    if-eqz v2, :cond_21

    return v0

    .line 245
    :cond_20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v0

    .line 248
    :cond_21
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getProcessInfo()Lio/nekohasekai/libbox/ProcessInfo;

    move-result-object p0

    .line 249
    invoke-virtual {p1}, Lio/nekohasekai/libbox/Connection;->getProcessInfo()Lio/nekohasekai/libbox/ProcessInfo;

    move-result-object p1

    if-nez p0, :cond_22

    if-eqz p1, :cond_23

    return v0

    .line 254
    :cond_22
    invoke-virtual {p0, p1}, Lio/nekohasekai/libbox/ProcessInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    return v0

    :cond_23
    const/4 p0, 0x1

    return p0

    :cond_24
    :goto_0
    return v0
.end method

.method public final native getClosedAt()J
.end method

.method public final native getCreatedAt()J
.end method

.method public final native getDestination()Ljava/lang/String;
.end method

.method public final native getDomain()Ljava/lang/String;
.end method

.method public final native getDownlink()J
.end method

.method public final native getDownlinkTotal()J
.end method

.method public final native getFromOutbound()Ljava/lang/String;
.end method

.method public final native getID()Ljava/lang/String;
.end method

.method public final native getIPVersion()I
.end method

.method public final native getInbound()Ljava/lang/String;
.end method

.method public final native getInboundType()Ljava/lang/String;
.end method

.method public final native getNetwork()Ljava/lang/String;
.end method

.method public final native getOutbound()Ljava/lang/String;
.end method

.method public final native getOutboundType()Ljava/lang/String;
.end method

.method public final native getProcessInfo()Lio/nekohasekai/libbox/ProcessInfo;
.end method

.method public final native getProtocol()Ljava/lang/String;
.end method

.method public final native getRule()Ljava/lang/String;
.end method

.method public final native getSource()Ljava/lang/String;
.end method

.method public final native getUplink()J
.end method

.method public final native getUplinkTotal()J
.end method

.method public final native getUser()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 22

    .line 261
    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getInbound()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getInboundType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getIPVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getNetwork()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getDestination()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getDomain()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getProtocol()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getUser()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getFromOutbound()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getCreatedAt()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getClosedAt()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getUplink()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getDownlink()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getUplinkTotal()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getDownlinkTotal()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getRule()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getOutbound()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getOutboundType()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/Connection;->getProcessInfo()Lio/nekohasekai/libbox/ProcessInfo;

    move-result-object v21

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/Connection;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/Connection;->refnum:I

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

.method public final native setCreatedAt(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDestination(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDomain(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDownlink(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDownlinkTotal(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setFromOutbound(Ljava/lang/String;)V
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

.method public final native setIPVersion(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setInbound(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setInboundType(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setNetwork(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setOutbound(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setOutboundType(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setProcessInfo(Lio/nekohasekai/libbox/ProcessInfo;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setProtocol(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setRule(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setSource(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setUplink(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setUplinkTotal(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setUser(Ljava/lang/String;)V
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

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{ID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Inbound:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getInbound()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",InboundType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getInboundType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",IPVersion:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getIPVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Network:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getNetwork()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Source:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Destination:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getDestination()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Domain:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getDomain()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Protocol:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",User:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getUser()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",FromOutbound:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getFromOutbound()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",CreatedAt:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getCreatedAt()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ClosedAt:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getClosedAt()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Uplink:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getUplink()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Downlink:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getDownlink()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",UplinkTotal:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getUplinkTotal()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DownlinkTotal:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getDownlinkTotal()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Rule:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getRule()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Outbound:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getOutbound()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",OutboundType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getOutboundType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ProcessInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {p0}, Lio/nekohasekai/libbox/Connection;->getProcessInfo()Lio/nekohasekai/libbox/ProcessInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
