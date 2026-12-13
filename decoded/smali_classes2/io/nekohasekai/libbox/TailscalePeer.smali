.class public final Lio/nekohasekai/libbox/TailscalePeer;
.super Ljava/lang/Object;
.source "TailscalePeer.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/TailscalePeer;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/TailscalePeer;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/TailscalePeer;->refnum:I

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

    if-eqz p1, :cond_14

    .line 74
    instance-of v1, p1, Lio/nekohasekai/libbox/TailscalePeer;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 77
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/TailscalePeer;

    .line 78
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getStableID()Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getStableID()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 84
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 87
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getHostName()Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getHostName()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    return v0

    .line 93
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 96
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getDNSName()Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getDNSName()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    return v0

    .line 102
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 105
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getOS()Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getOS()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    return v0

    .line 111
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 114
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getOnline()Z

    move-result v1

    .line 115
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getOnline()Z

    move-result v2

    if-eq v1, v2, :cond_9

    return v0

    .line 119
    :cond_9
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getExitNode()Z

    move-result v1

    .line 120
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getExitNode()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v0

    .line 124
    :cond_a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getExitNodeOption()Z

    move-result v1

    .line 125
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getExitNodeOption()Z

    move-result v2

    if-eq v1, v2, :cond_b

    return v0

    .line 129
    :cond_b
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getShareeNode()Z

    move-result v1

    .line 130
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getShareeNode()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v0

    .line 134
    :cond_c
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getExpired()Z

    move-result v1

    .line 135
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getExpired()Z

    move-result v2

    if-eq v1, v2, :cond_d

    return v0

    .line 139
    :cond_d
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getActive()Z

    move-result v1

    .line 140
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getActive()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v0

    .line 144
    :cond_e
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getCanReceiveFiles()Z

    move-result v1

    .line 145
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getCanReceiveFiles()Z

    move-result v2

    if-eq v1, v2, :cond_f

    return v0

    .line 149
    :cond_f
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getRxBytes()J

    move-result-wide v1

    .line 150
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getRxBytes()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_10

    return v0

    .line 154
    :cond_10
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getTxBytes()J

    move-result-wide v1

    .line 155
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getTxBytes()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_11

    return v0

    .line 159
    :cond_11
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getKeyExpiry()J

    move-result-wide v1

    .line 160
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getKeyExpiry()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_12

    return v0

    .line 164
    :cond_12
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getLastSeen()J

    move-result-wide v1

    .line 165
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscalePeer;->getLastSeen()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-eqz p0, :cond_13

    return v0

    :cond_13
    const/4 p0, 0x1

    return p0

    :cond_14
    :goto_0
    return v0
.end method

.method public final native getActive()Z
.end method

.method public final native getCanReceiveFiles()Z
.end method

.method public final native getDNSName()Ljava/lang/String;
.end method

.method public final native getExitNode()Z
.end method

.method public final native getExitNodeOption()Z
.end method

.method public final native getExpired()Z
.end method

.method public final native getHostName()Ljava/lang/String;
.end method

.method public final native getKeyExpiry()J
.end method

.method public final native getLastSeen()J
.end method

.method public final native getOS()Ljava/lang/String;
.end method

.method public final native getOnline()Z
.end method

.method public final native getRxBytes()J
.end method

.method public final native getShareeNode()Z
.end method

.method public final native getStableID()Ljava/lang/String;
.end method

.method public final native getTxBytes()J
.end method

.method public hashCode()I
    .locals 16

    .line 173
    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getStableID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getDNSName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getOS()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getOnline()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getExitNode()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getExitNodeOption()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getShareeNode()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getExpired()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getActive()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getCanReceiveFiles()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getRxBytes()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getTxBytes()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getKeyExpiry()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/TailscalePeer;->getLastSeen()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/TailscalePeer;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/TailscalePeer;->refnum:I

    return p0
.end method

.method public final native setActive(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setCanReceiveFiles(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDNSName(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setExitNode(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setExitNodeOption(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setExpired(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setHostName(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setKeyExpiry(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setLastSeen(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setOS(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setOnline(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setRxBytes(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setShareeNode(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setStableID(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setTxBytes(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public native sshHostKeys()Lio/nekohasekai/libbox/StringIterator;
.end method

.method public native tailscaleIPs()Lio/nekohasekai/libbox/StringIterator;
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TailscalePeer{StableID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getStableID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",HostName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DNSName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getDNSName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",OS:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getOS()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Online:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getOnline()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ExitNode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getExitNode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ExitNodeOption:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getExitNodeOption()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ShareeNode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getShareeNode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Expired:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getExpired()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Active:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getActive()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",CanReceiveFiles:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getCanReceiveFiles()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",RxBytes:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getRxBytes()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",TxBytes:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getTxBytes()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",KeyExpiry:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getKeyExpiry()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",LastSeen:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscalePeer;->getLastSeen()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
