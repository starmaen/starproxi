.class public final Lio/nekohasekai/libbox/TailscaleSSHOptions;
.super Ljava/lang/Object;
.source "TailscaleSSHOptions.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/TailscaleSSHOptions;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/TailscaleSSHOptions;->refnum:I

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

    if-eqz p1, :cond_10

    .line 57
    instance-of v1, p1, Lio/nekohasekai/libbox/TailscaleSSHOptions;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 60
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/TailscaleSSHOptions;

    .line 61
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getEndpointTag()Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getEndpointTag()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 67
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 70
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getPeerAddress()Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getPeerAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    return v0

    .line 76
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 79
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getUsername()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getUsername()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    return v0

    .line 85
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 88
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getTerminalType()Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getTerminalType()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    return v0

    .line 94
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 97
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getColumns()I

    move-result v1

    .line 98
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getColumns()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v0

    .line 102
    :cond_9
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getRows()I

    move-result v1

    .line 103
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getRows()I

    move-result v2

    if-eq v1, v2, :cond_a

    return v0

    .line 107
    :cond_a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getWidthPixels()I

    move-result v1

    .line 108
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getWidthPixels()I

    move-result v2

    if-eq v1, v2, :cond_b

    return v0

    .line 112
    :cond_b
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getHeightPixels()I

    move-result v1

    .line 113
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getHeightPixels()I

    move-result v2

    if-eq v1, v2, :cond_c

    return v0

    .line 117
    :cond_c
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getHostKeys()Lio/nekohasekai/libbox/StringIterator;

    move-result-object v1

    .line 118
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getHostKeys()Lio/nekohasekai/libbox/StringIterator;

    move-result-object v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_e

    return v0

    .line 123
    :cond_d
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    .line 126
    :cond_e
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getForwardAgent()Z

    move-result p0

    .line 127
    invoke-virtual {p1}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getForwardAgent()Z

    move-result p1

    if-eq p0, p1, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x1

    return p0

    :cond_10
    :goto_0
    return v0
.end method

.method public final native getColumns()I
.end method

.method public final native getEndpointTag()Ljava/lang/String;
.end method

.method public final native getForwardAgent()Z
.end method

.method public final native getHeightPixels()I
.end method

.method public final native getHostKeys()Lio/nekohasekai/libbox/StringIterator;
.end method

.method public final native getPeerAddress()Ljava/lang/String;
.end method

.method public final native getRows()I
.end method

.method public final native getTerminalType()Ljava/lang/String;
.end method

.method public final native getUsername()Ljava/lang/String;
.end method

.method public final native getWidthPixels()I
.end method

.method public hashCode()I
    .locals 10

    .line 135
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getEndpointTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getPeerAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getUsername()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getTerminalType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getColumns()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getRows()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getWidthPixels()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getHeightPixels()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getHostKeys()Lio/nekohasekai/libbox/StringIterator;

    move-result-object v8

    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getForwardAgent()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/TailscaleSSHOptions;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/TailscaleSSHOptions;->refnum:I

    return p0
.end method

.method public final native setColumns(I)V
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

.method public final native setForwardAgent(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setHeightPixels(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setHostKeys(Lio/nekohasekai/libbox/StringIterator;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setPeerAddress(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setRows(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setTerminalType(Ljava/lang/String;)V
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

.method public final native setWidthPixels(I)V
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

    const-string v1, "TailscaleSSHOptions{EndpointTag:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getEndpointTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",PeerAddress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getPeerAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Username:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getUsername()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",TerminalType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getTerminalType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Columns:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getColumns()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Rows:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getRows()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",WidthPixels:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getWidthPixels()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",HeightPixels:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getHeightPixels()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",HostKeys:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getHostKeys()Lio/nekohasekai/libbox/StringIterator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ForwardAgent:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p0}, Lio/nekohasekai/libbox/TailscaleSSHOptions;->getForwardAgent()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
