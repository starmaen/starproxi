.class public final Lio/nekohasekai/libbox/STUNTestResult;
.super Ljava/lang/Object;
.source "STUNTestResult.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/STUNTestResult;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/STUNTestResult;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/STUNTestResult;->refnum:I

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

    if-eqz p1, :cond_7

    .line 42
    instance-of v1, p1, Lio/nekohasekai/libbox/STUNTestResult;

    if-nez v1, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/STUNTestResult;

    .line 46
    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getExternalAddr()Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lio/nekohasekai/libbox/STUNTestResult;->getExternalAddr()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 52
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 55
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getLatencyMs()I

    move-result v1

    .line 56
    invoke-virtual {p1}, Lio/nekohasekai/libbox/STUNTestResult;->getLatencyMs()I

    move-result v2

    if-eq v1, v2, :cond_3

    return v0

    .line 60
    :cond_3
    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getNATMapping()I

    move-result v1

    .line 61
    invoke-virtual {p1}, Lio/nekohasekai/libbox/STUNTestResult;->getNATMapping()I

    move-result v2

    if-eq v1, v2, :cond_4

    return v0

    .line 65
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getNATFiltering()I

    move-result v1

    .line 66
    invoke-virtual {p1}, Lio/nekohasekai/libbox/STUNTestResult;->getNATFiltering()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v0

    .line 70
    :cond_5
    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getNATTypeSupported()Z

    move-result p0

    .line 71
    invoke-virtual {p1}, Lio/nekohasekai/libbox/STUNTestResult;->getNATTypeSupported()Z

    move-result p1

    if-eq p0, p1, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_0
    return v0
.end method

.method public final native getExternalAddr()Ljava/lang/String;
.end method

.method public final native getLatencyMs()I
.end method

.method public final native getNATFiltering()I
.end method

.method public final native getNATMapping()I
.end method

.method public final native getNATTypeSupported()Z
.end method

.method public hashCode()I
    .locals 4

    .line 79
    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getExternalAddr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getLatencyMs()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getNATMapping()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getNATFiltering()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getNATTypeSupported()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iget v0, p0, Lio/nekohasekai/libbox/STUNTestResult;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/STUNTestResult;->refnum:I

    return p0
.end method

.method public final native setExternalAddr(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setLatencyMs(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setNATFiltering(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setNATMapping(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setNATTypeSupported(Z)V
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

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "STUNTestResult{ExternalAddr:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getExternalAddr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",LatencyMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getLatencyMs()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",NATMapping:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getNATMapping()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",NATFiltering:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getNATFiltering()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",NATTypeSupported:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p0}, Lio/nekohasekai/libbox/STUNTestResult;->getNATTypeSupported()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
