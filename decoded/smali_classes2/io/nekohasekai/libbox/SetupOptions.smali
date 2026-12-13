.class public final Lio/nekohasekai/libbox/SetupOptions;
.super Ljava/lang/Object;
.source "SetupOptions.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/SetupOptions;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/SetupOptions;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/SetupOptions;->refnum:I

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

    if-eqz p1, :cond_17

    .line 72
    instance-of v1, p1, Lio/nekohasekai/libbox/SetupOptions;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 75
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/SetupOptions;

    .line 76
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getBasePath()Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getBasePath()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 82
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 85
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getWorkingPath()Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getWorkingPath()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    return v0

    .line 91
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 94
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getTempPath()Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getTempPath()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    return v0

    .line 100
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 103
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getFixAndroidStack()Z

    move-result v1

    .line 104
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getFixAndroidStack()Z

    move-result v2

    if-eq v1, v2, :cond_7

    return v0

    .line 108
    :cond_7
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getCommandServerListenPort()I

    move-result v1

    .line 109
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getCommandServerListenPort()I

    move-result v2

    if-eq v1, v2, :cond_8

    return v0

    .line 113
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getCommandServerSecret()Ljava/lang/String;

    move-result-object v1

    .line 114
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getCommandServerSecret()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_9

    if-eqz v2, :cond_a

    return v0

    .line 119
    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    .line 122
    :cond_a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getLogMaxLines()J

    move-result-wide v1

    .line 123
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getLogMaxLines()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_b

    return v0

    .line 127
    :cond_b
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getDebug()Z

    move-result v1

    .line 128
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getDebug()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v0

    .line 132
    :cond_c
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getCrashReportSource()Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getCrashReportSource()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_e

    return v0

    .line 138
    :cond_d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    .line 141
    :cond_e
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getAppVersion()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_f

    if-eqz v2, :cond_10

    return v0

    .line 147
    :cond_f
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    .line 150
    :cond_10
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getAppMarketingVersion()Ljava/lang/String;

    move-result-object v1

    .line 151
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getAppMarketingVersion()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_12

    return v0

    .line 156
    :cond_11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 159
    :cond_12
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getOomKillerEnabled()Z

    move-result v1

    .line 160
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getOomKillerEnabled()Z

    move-result v2

    if-eq v1, v2, :cond_13

    return v0

    .line 164
    :cond_13
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getOomKillerDisabled()Z

    move-result v1

    .line 165
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getOomKillerDisabled()Z

    move-result v2

    if-eq v1, v2, :cond_14

    return v0

    .line 169
    :cond_14
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getOomMemoryLimit()J

    move-result-wide v1

    .line 170
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getOomMemoryLimit()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_15

    return v0

    .line 174
    :cond_15
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getPowerReportEnabled()Z

    move-result p0

    .line 175
    invoke-virtual {p1}, Lio/nekohasekai/libbox/SetupOptions;->getPowerReportEnabled()Z

    move-result p1

    if-eq p0, p1, :cond_16

    return v0

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_0
    return v0
.end method

.method public final native getAppMarketingVersion()Ljava/lang/String;
.end method

.method public final native getAppVersion()Ljava/lang/String;
.end method

.method public final native getBasePath()Ljava/lang/String;
.end method

.method public final native getCommandServerListenPort()I
.end method

.method public final native getCommandServerSecret()Ljava/lang/String;
.end method

.method public final native getCrashReportSource()Ljava/lang/String;
.end method

.method public final native getDebug()Z
.end method

.method public final native getFixAndroidStack()Z
.end method

.method public final native getLogMaxLines()J
.end method

.method public final native getOomKillerDisabled()Z
.end method

.method public final native getOomKillerEnabled()Z
.end method

.method public final native getOomMemoryLimit()J
.end method

.method public final native getPowerReportEnabled()Z
.end method

.method public final native getTempPath()Ljava/lang/String;
.end method

.method public final native getWorkingPath()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 15

    .line 183
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getBasePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getWorkingPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getTempPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getFixAndroidStack()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getCommandServerListenPort()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getCommandServerSecret()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getLogMaxLines()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getDebug()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getCrashReportSource()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getAppVersion()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getAppMarketingVersion()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getOomKillerEnabled()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getOomKillerDisabled()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getOomMemoryLimit()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getPowerReportEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/SetupOptions;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/SetupOptions;->refnum:I

    return p0
.end method

.method public final native setAppMarketingVersion(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setAppVersion(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setBasePath(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setCommandServerListenPort(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setCommandServerSecret(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setCrashReportSource(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDebug(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setFixAndroidStack(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setLogMaxLines(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setOomKillerDisabled(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setOomKillerEnabled(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setOomMemoryLimit(J)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setPowerReportEnabled(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setTempPath(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setWorkingPath(Ljava/lang/String;)V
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

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetupOptions{BasePath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getBasePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",WorkingPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getWorkingPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",TempPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getTempPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",FixAndroidStack:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getFixAndroidStack()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",CommandServerListenPort:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getCommandServerListenPort()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",CommandServerSecret:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getCommandServerSecret()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",LogMaxLines:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getLogMaxLines()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Debug:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getDebug()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",CrashReportSource:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getCrashReportSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",AppVersion:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",AppMarketingVersion:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getAppMarketingVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",OomKillerEnabled:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getOomKillerEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",OomKillerDisabled:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getOomKillerDisabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",OomMemoryLimit:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getOomMemoryLimit()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",PowerReportEnabled:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {p0}, Lio/nekohasekai/libbox/SetupOptions;->getPowerReportEnabled()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
