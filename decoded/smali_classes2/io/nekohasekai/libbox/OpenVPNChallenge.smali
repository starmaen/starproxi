.class public final Lio/nekohasekai/libbox/OpenVPNChallenge;
.super Ljava/lang/Object;
.source "OpenVPNChallenge.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/OpenVPNChallenge;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/OpenVPNChallenge;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/OpenVPNChallenge;->refnum:I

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

    if-eqz p1, :cond_11

    .line 54
    instance-of v1, p1, Lio/nekohasekai/libbox/OpenVPNChallenge;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 57
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/OpenVPNChallenge;

    .line 58
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getID()Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getID()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 64
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getKind()Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getKind()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    return v0

    .line 73
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 76
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getUsername()Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getUsername()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    return v0

    .line 82
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 85
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    return v0

    .line 91
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 94
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getURL()Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getURL()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_9

    if-eqz v2, :cond_a

    return v0

    .line 100
    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    .line 103
    :cond_a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getSecretMessage()Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getSecretMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_b

    if-eqz v2, :cond_c

    return v0

    .line 109
    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 112
    :cond_c
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getEcho()Z

    move-result v1

    .line 113
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getEcho()Z

    move-result v2

    if-eq v1, v2, :cond_d

    return v0

    .line 117
    :cond_d
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getPreviousError()Ljava/lang/String;

    move-result-object v1

    .line 118
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getPreviousError()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_f

    return v0

    .line 123
    :cond_e
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 126
    :cond_f
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getDeadline()J

    move-result-wide v1

    .line 127
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getDeadline()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-eqz p0, :cond_10

    return v0

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_11
    :goto_0
    return v0
.end method

.method public final native getDeadline()J
.end method

.method public final native getEcho()Z
.end method

.method public final native getID()Ljava/lang/String;
.end method

.method public final native getKind()Ljava/lang/String;
.end method

.method public final native getMessage()Ljava/lang/String;
.end method

.method public final native getPreviousError()Ljava/lang/String;
.end method

.method public final native getSecretMessage()Ljava/lang/String;
.end method

.method public final native getURL()Ljava/lang/String;
.end method

.method public final native getUsername()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 10

    .line 135
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getKind()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getUsername()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getURL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getSecretMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getEcho()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getPreviousError()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getDeadline()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/OpenVPNChallenge;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/OpenVPNChallenge;->refnum:I

    return p0
.end method

.method public final native setDeadline(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setEcho(Z)V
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

.method public final native setKind(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setMessage(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setPreviousError(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setSecretMessage(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setURL(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setUsername(Ljava/lang/String;)V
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

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenVPNChallenge{ID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Kind:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getKind()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Username:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getUsername()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Message:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",URL:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",SecretMessage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getSecretMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Echo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getEcho()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",PreviousError:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getPreviousError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Deadline:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenVPNChallenge;->getDeadline()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
