.class public final Lio/nekohasekai/libbox/BridgeOptions;
.super Ljava/lang/Object;
.source "BridgeOptions.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/BridgeOptions;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/BridgeOptions;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/BridgeOptions;->refnum:I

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

    if-eqz p1, :cond_c

    .line 48
    instance-of v1, p1, Lio/nekohasekai/libbox/BridgeOptions;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 51
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/BridgeOptions;

    .line 52
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getBridgeName()Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lio/nekohasekai/libbox/BridgeOptions;->getBridgeName()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 58
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 61
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getMTU()I

    move-result v1

    .line 62
    invoke-virtual {p1}, Lio/nekohasekai/libbox/BridgeOptions;->getMTU()I

    move-result v2

    if-eq v1, v2, :cond_3

    return v0

    .line 66
    :cond_3
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getInet4Port()Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lio/nekohasekai/libbox/BridgeOptions;->getInet4Port()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_5

    return v0

    .line 72
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    .line 75
    :cond_5
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getInet6Port()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lio/nekohasekai/libbox/BridgeOptions;->getInet6Port()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_6

    if-eqz v2, :cond_7

    return v0

    .line 81
    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 84
    :cond_7
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getInterface()Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-virtual {p1}, Lio/nekohasekai/libbox/BridgeOptions;->getInterface()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_9

    return v0

    .line 90
    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 93
    :cond_9
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getRuleIndex()I

    move-result v1

    .line 94
    invoke-virtual {p1}, Lio/nekohasekai/libbox/BridgeOptions;->getRuleIndex()I

    move-result v2

    if-eq v1, v2, :cond_a

    return v0

    .line 98
    :cond_a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getRouteTable()I

    move-result p0

    .line 99
    invoke-virtual {p1}, Lio/nekohasekai/libbox/BridgeOptions;->getRouteTable()I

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

.method public final native getBridgeName()Ljava/lang/String;
.end method

.method public final native getInet4Port()Ljava/lang/String;
.end method

.method public final native getInet6Port()Ljava/lang/String;
.end method

.method public final native getInterface()Ljava/lang/String;
.end method

.method public final native getMTU()I
.end method

.method public final native getRouteTable()I
.end method

.method public final native getRuleIndex()I
.end method

.method public hashCode()I
    .locals 7

    .line 107
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getMTU()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getInet4Port()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getInet6Port()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getInterface()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getRuleIndex()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getRouteTable()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/BridgeOptions;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/BridgeOptions;->refnum:I

    return p0
.end method

.method public final native setBridgeName(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setInet4Port(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setInet6Port(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setInterface(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setMTU(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setRouteTable(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setRuleIndex(I)V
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

    const-string v1, "BridgeOptions{BridgeName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getBridgeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",MTU:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getMTU()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Inet4Port:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getInet4Port()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Inet6Port:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getInet6Port()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Interface:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getInterface()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",RuleIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getRuleIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",RouteTable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p0}, Lio/nekohasekai/libbox/BridgeOptions;->getRouteTable()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
