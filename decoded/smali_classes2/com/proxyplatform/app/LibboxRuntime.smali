.class public final Lcom/proxyplatform/app/LibboxRuntime;
.super Ljava/lang/Object;
.source "LibboxRuntime.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLibboxRuntime.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibboxRuntime.kt\ncom/proxyplatform/app/LibboxRuntime\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,40:1\n1#2:41\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/proxyplatform/app/LibboxRuntime;",
        "",
        "<init>",
        "()V",
        "initialized",
        "",
        "ensure",
        "",
        "context",
        "Landroid/content/Context;",
        "logMaxLines",
        "",
        "namespace",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/proxyplatform/app/LibboxRuntime;

.field private static volatile initialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/proxyplatform/app/LibboxRuntime;

    invoke-direct {v0}, Lcom/proxyplatform/app/LibboxRuntime;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/LibboxRuntime;->INSTANCE:Lcom/proxyplatform/app/LibboxRuntime;

    const/16 v0, 0x8

    sput v0, Lcom/proxyplatform/app/LibboxRuntime;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic ensure$default(Lcom/proxyplatform/app/LibboxRuntime;Landroid/content/Context;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x12c

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/proxyplatform/app/LibboxRuntime;->ensure(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized ensure(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-boolean v0, Lcom/proxyplatform/app/LibboxRuntime;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 19
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    move-object v1, p3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_2

    .line 20
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    :goto_1
    if-eqz p3, :cond_4

    .line 21
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    :cond_3
    invoke-direct {v2, v0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    :cond_5
    :goto_2
    if-eqz p3, :cond_6

    .line 23
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    .line 24
    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 27
    new-instance p1, Lio/nekohasekai/libbox/SetupOptions;

    invoke-direct {p1}, Lio/nekohasekai/libbox/SetupOptions;-><init>()V

    .line 28
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/nekohasekai/libbox/SetupOptions;->setBasePath(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/nekohasekai/libbox/SetupOptions;->setWorkingPath(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/nekohasekai/libbox/SetupOptions;->setTempPath(Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 31
    invoke-virtual {p1, p3}, Lio/nekohasekai/libbox/SetupOptions;->setFixAndroidStack(Z)V

    int-to-long v0, p2

    .line 32
    invoke-virtual {p1, v0, v1}, Lio/nekohasekai/libbox/SetupOptions;->setLogMaxLines(J)V

    .line 33
    const-string p2, "24"

    invoke-virtual {p1, p2}, Lio/nekohasekai/libbox/SetupOptions;->setAppVersion(Ljava/lang/String;)V

    .line 34
    const-string p2, "2.3.0"

    invoke-virtual {p1, p2}, Lio/nekohasekai/libbox/SetupOptions;->setAppMarketingVersion(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2}, Lio/nekohasekai/libbox/SetupOptions;->setDebug(Z)V

    .line 27
    invoke-static {p1}, Lio/nekohasekai/libbox/Libbox;->setup(Lio/nekohasekai/libbox/SetupOptions;)V

    .line 37
    sput-boolean p3, Lcom/proxyplatform/app/LibboxRuntime;->initialized:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
