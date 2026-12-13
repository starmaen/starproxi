.class public final Lio/nekohasekai/libbox/FDroidUpdateInfo;
.super Ljava/lang/Object;
.source "FDroidUpdateInfo.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/FDroidUpdateInfo;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/FDroidUpdateInfo;->refnum:I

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

    .line 42
    instance-of v1, p1, Lio/nekohasekai/libbox/FDroidUpdateInfo;

    if-nez v1, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/FDroidUpdateInfo;

    .line 46
    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getVersionCode()I

    move-result v1

    .line 47
    invoke-virtual {p1}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getVersionCode()I

    move-result v2

    if-eq v1, v2, :cond_1

    return v0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getVersionName()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-virtual {p1}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    return v0

    .line 57
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 60
    :cond_3
    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getDownloadURL()Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getDownloadURL()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_5

    return v0

    .line 66
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    .line 69
    :cond_5
    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getFileSize()J

    move-result-wide v1

    .line 70
    invoke-virtual {p1}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getFileSize()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    return v0

    .line 74
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getFileSHA256()Ljava/lang/String;

    move-result-object p0

    .line 75
    invoke-virtual {p1}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getFileSHA256()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_7

    if-eqz p1, :cond_8

    return v0

    .line 80
    :cond_7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_0
    return v0
.end method

.method public final native getDownloadURL()Ljava/lang/String;
.end method

.method public final native getFileSHA256()Ljava/lang/String;
.end method

.method public final native getFileSize()J
.end method

.method public final native getVersionCode()I
.end method

.method public final native getVersionName()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 5

    .line 87
    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getDownloadURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getFileSize()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getFileSHA256()Ljava/lang/String;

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
    iget v0, p0, Lio/nekohasekai/libbox/FDroidUpdateInfo;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/FDroidUpdateInfo;->refnum:I

    return p0
.end method

.method public final native setDownloadURL(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setFileSHA256(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setFileSize(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setVersionCode(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setVersionName(Ljava/lang/String;)V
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

    const-string v1, "FDroidUpdateInfo{VersionCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getVersionCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",VersionName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DownloadURL:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getDownloadURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",FileSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getFileSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",FileSHA256:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p0}, Lio/nekohasekai/libbox/FDroidUpdateInfo;->getFileSHA256()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
