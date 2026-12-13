.class public final Lcom/proxyplatform/app/EmbeddedAdbManager;
.super Ljava/lang/Object;
.source "EmbeddedAdbManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;,
        Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;,
        Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmbeddedAdbManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmbeddedAdbManager.kt\ncom/proxyplatform/app/EmbeddedAdbManager\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,257:1\n1069#2,2:258\n1#3:260\n*S KotlinDebug\n*F\n+ 1 EmbeddedAdbManager.kt\ncom/proxyplatform/app/EmbeddedAdbManager\n*L\n39#1:258,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0003&\'(B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\u0006\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\t2\u0006\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001d\u001a\u00020\u001cJ\u0013\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u001f\u0010 J&\u0010!\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$\u0018\u00010\"2\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/proxyplatform/app/EmbeddedAdbManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "connection",
        "Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;",
        "pair",
        "Lkotlin/Result;",
        "",
        "timeoutMs",
        "",
        "pairingCode",
        "",
        "pair-gIAlu-s",
        "(JLjava/lang/String;)Ljava/lang/Object;",
        "connect",
        "connect-IoAF18A",
        "(J)Ljava/lang/Object;",
        "execute",
        "command",
        "execute-IoAF18A",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "openPersistentShell",
        "Lio/github/muntashirakon/adb/AdbStream;",
        "openPersistentShell-IoAF18A",
        "isConnected",
        "",
        "wasPaired",
        "close",
        "close-d1pmJ48",
        "()Ljava/lang/Object;",
        "discover",
        "Lkotlin/Pair;",
        "Ljava/net/InetAddress;",
        "",
        "serviceType",
        "ClientConnection",
        "KeyMaterial",
        "Companion",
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

.field public static final Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;

.field public static final DEFAULT_TIMEOUT_MS:J = 0x3a98L

.field private static final DISCOVERY_TIMEOUT_MS:J = 0x3a98L

.field private static final PAIRING_PREFS:Ljava/lang/String; = "embedded_adb_state"

.field private static final PAIRING_RECORDED:Ljava/lang/String; = "wireless_adb_paired"

.field private static final SHELL_COMMAND_TIMEOUT_MS:J = 0x3a98L

.field private static volatile instance:Lcom/proxyplatform/app/EmbeddedAdbManager;


# instance fields
.field private final connection:Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

.field private final context:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$bKuUXqBywDz-dsmYhyXHFiFg4q8(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/proxyplatform/app/EmbeddedAdbManager;->execute_IoAF18A$lambda$0$1$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sE-F-dJgVhrZxqVShixA-4wxXd4(Lio/github/muntashirakon/adb/AdbStream;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/proxyplatform/app/EmbeddedAdbManager;->execute_IoAF18A$lambda$0$1$1(Lio/github/muntashirakon/adb/AdbStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/proxyplatform/app/EmbeddedAdbManager;->Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/proxyplatform/app/EmbeddedAdbManager;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->context:Landroid/content/Context;

    .line 36
    new-instance v0, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

    invoke-direct {v0, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->connection:Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/proxyplatform/app/EmbeddedAdbManager;
    .locals 1

    .line 35
    sget-object v0, Lcom/proxyplatform/app/EmbeddedAdbManager;->instance:Lcom/proxyplatform/app/EmbeddedAdbManager;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/proxyplatform/app/EmbeddedAdbManager;)V
    .locals 0

    .line 35
    sput-object p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->instance:Lcom/proxyplatform/app/EmbeddedAdbManager;

    return-void
.end method

.method private final discover(Ljava/lang/String;J)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lkotlin/Pair<",
            "Ljava/net/InetAddress;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 105
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 106
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 107
    new-instance v2, Lio/github/muntashirakon/adb/android/AdbMdns;

    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->context:Landroid/content/Context;

    new-instance v3, Lcom/proxyplatform/app/EmbeddedAdbManager$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1, v0}, Lcom/proxyplatform/app/EmbeddedAdbManager$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {v2, p0, p1, v3}, Lio/github/muntashirakon/adb/android/AdbMdns;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/github/muntashirakon/adb/android/AdbMdns$OnAdbDaemonDiscoveredListener;)V

    .line 113
    invoke-virtual {v2}, Lio/github/muntashirakon/adb/android/AdbMdns;->start()V

    .line 115
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 116
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-virtual {v2}, Lio/github/muntashirakon/adb/android/AdbMdns;->stop()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lio/github/muntashirakon/adb/android/AdbMdns;->stop()V

    throw p0
.end method

.method static final discover$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/net/InetAddress;I)V
    .locals 0

    if-eqz p2, :cond_0

    if-lez p3, :cond_0

    .line 109
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 110
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method private static final execute_IoAF18A$lambda$0$1$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "adb-shell-reader"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private static final execute_IoAF18A$lambda$0$1$1(Lio/github/muntashirakon/adb/AdbStream;)Ljava/lang/String;
    .locals 5

    .line 66
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x1000

    .line 67
    new-array v2, v1, [B

    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 70
    :try_start_0
    invoke-virtual {p0, v2, v3, v1}, Lio/github/muntashirakon/adb/AdbStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_1

    if-lez v4, :cond_0

    .line 71
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 74
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Stream closed."

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 75
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ADB remote shell stream closed after delivering "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " bytes."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "EmbeddedAdbManager"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_1
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :cond_2
    throw p0
.end method


# virtual methods
.method public final close-d1pmJ48()Ljava/lang/Object;
    .locals 1

    .line 102
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/proxyplatform/app/EmbeddedAdbManager;

    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->connection:Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

    invoke-virtual {p0}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final connect-IoAF18A(J)Ljava/lang/Object;
    .locals 4

    const-string v0, "\u0628\u062f\u0621 \u062a\u0641\u0627\u0648\u0636 \u0627\u062a\u0635\u0627\u0644 ADB \u0639\u0628\u0631 TLS (\u0645\u0647\u0644\u0629 "

    .line 53
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/proxyplatform/app/EmbeddedAdbManager;

    .line 54
    sget-object v1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v2, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->context:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ms)."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->connection:Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

    iget-object v1, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->connectTls(Landroid/content/Context;J)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 56
    iget-object p1, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->connection:Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

    invoke-virtual {p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 57
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->context:Landroid/content/Context;

    const-string p2, "\u062a\u0645 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u062e\u062f\u0645\u0629 ADB \u0628\u0646\u062c\u0627\u062d."

    invoke-virtual {p1, p0, p2}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 56
    :cond_0
    const-string p0, "\u0627\u062a\u0635\u0627\u0644 ADB \u063a\u064a\u0631 \u062c\u0627\u0647\u0632"

    const-string p1, "The ADB connection is not ready."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_1
    const-string p0, "\u062a\u0639\u0630\u0631 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u062e\u062f\u0645\u0629 ADB"

    const-string p1, "Could not connect to the ADB service."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 53
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final execute-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    const-string v0, "The ADB command timed out after 15 seconds: "

    const-string v1, "\u0627\u0646\u062a\u0647\u062a \u0645\u0647\u0644\u0629 \u0623\u0645\u0631 ADB \u0628\u0639\u062f 15 \u062b\u0627\u0646\u064a\u0629: "

    const-string v2, "shell:"

    const-string v3, "command"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/proxyplatform/app/EmbeddedAdbManager;

    .line 61
    iget-object v3, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->connection:Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

    invoke-virtual {v3}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 62
    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->connection:Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->openStream(Ljava/lang/String;)Lio/github/muntashirakon/adb/AdbStream;

    move-result-object p0

    const-string v2, "openStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    move-object v2, p0

    check-cast v2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object v3, v2

    check-cast v3, Lio/github/muntashirakon/adb/AdbStream;

    .line 64
    new-instance v3, Lcom/proxyplatform/app/EmbeddedAdbManager$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/proxyplatform/app/EmbeddedAdbManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    .line 65
    new-instance v4, Lcom/proxyplatform/app/EmbeddedAdbManager$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/proxyplatform/app/EmbeddedAdbManager$$ExternalSyntheticLambda1;-><init>(Lio/github/muntashirakon/adb/AdbStream;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 80
    :try_start_2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3a98

    invoke-interface {v4, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    :try_start_3
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 p0, 0x0

    .line 63
    :try_start_4
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v5

    const/4 v6, 0x1

    .line 82
    :try_start_5
    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 83
    :try_start_6
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lio/github/muntashirakon/adb/AdbStream;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_7
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :goto_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v5, Ljava/lang/Throwable;

    invoke-direct {p0, p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 86
    :goto_1
    :try_start_8
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    .line 63
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_a
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 61
    :cond_0
    const-string p0, "ADB \u063a\u064a\u0631 \u0645\u062a\u0635\u0644"

    const-string p1, "ADB is not connected."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception p0

    .line 60
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isConnected()Z
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->connection:Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

    invoke-virtual {p0}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->isConnected()Z

    move-result p0

    return p0
.end method

.method public final openPersistentShell-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "shell:"

    const-string v1, "command"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/proxyplatform/app/EmbeddedAdbManager;

    .line 93
    iget-object v1, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->connection:Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

    invoke-virtual {v1}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 94
    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->connection:Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->openStream(Ljava/lang/String;)Lio/github/muntashirakon/adb/AdbStream;

    move-result-object p0

    .line 92
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 93
    :cond_0
    const-string p0, "ADB \u063a\u064a\u0631 \u0645\u062a\u0635\u0644"

    const-string p1, "ADB is not connected."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 92
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pair-gIAlu-s(JLjava/lang/String;)Ljava/lang/Object;
    .locals 5

    const-string v0, "pairingCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/proxyplatform/app/EmbeddedAdbManager;

    .line 39
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    move v2, v1

    .line 258
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_3

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v2, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->context:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0627\u0643\u062a\u0634\u0627\u0641 \u062e\u062f\u0645\u0629 ADB Pairing \u0639\u0628\u0631 mDNS ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ms \u0643\u062d\u062f \u0623\u0642\u0635\u0649)."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    const-string v0, "adb-tls-pairing"

    invoke-direct {p0, v0, p1, p2}, Lcom/proxyplatform/app/EmbeddedAdbManager;->discover(Ljava/lang/String;J)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 45
    sget-object p2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0639\u064f\u062b\u0631 \u0639\u0644\u0649 \u062e\u062f\u0645\u0629 \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646 \u0639\u0644\u0649 \u0627\u0644\u0645\u0646\u0641\u0630 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u061b \u0639\u0646\u0648\u0627\u0646 \u0627\u0644\u0634\u0628\u0643\u0629 \u0645\u062e\u0641\u064a."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    sget-object p2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object v0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->context:Landroid/content/Context;

    const-string v2, "\u0625\u0631\u0633\u0627\u0644 \u0637\u0644\u0628 \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646 \u0625\u0644\u0649 Android\u061b \u0627\u0644\u0631\u0645\u0632 \u0644\u0627 \u064a\u064f\u0633\u062c\u0651\u0644."

    invoke-virtual {p2, v0, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    iget-object p2, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->connection:Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, v0, p1, p3}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->pair(Ljava/lang/String;ILjava/lang/String;)Z

    .line 48
    iget-object p1, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->context:Landroid/content/Context;

    const-string p2, "embedded_adb_state"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "wireless_adb_paired"

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    sget-object p1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->context:Landroid/content/Context;

    const-string p2, "\u0627\u0643\u062a\u0645\u0644 \u062a\u0628\u0627\u062f\u0644 \u0645\u0641\u0627\u062a\u064a\u062d Wireless ADB \u0648\u062d\u064f\u0641\u0638\u062a \u062d\u0627\u0644\u0629 \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646."

    invoke-virtual {p1, p0, p2}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\u0639\u0646\u0648\u0627\u0646 \u0627\u0644\u062c\u0647\u0627\u0632 \u063a\u064a\u0631 \u0645\u062a\u0627\u062d"

    const-string p2, "The device address is unavailable."

    invoke-static {p1, p2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 43
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    const-string p1, "\u0644\u0645 \u064a\u062a\u0645 \u0627\u0644\u0639\u062b\u0648\u0631 \u0639\u0644\u0649 \u062e\u062f\u0645\u0629 \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646. \u0627\u0641\u062a\u062d \u0634\u0627\u0634\u0629 \u0625\u0642\u0631\u0627\u0646 \u0627\u0644\u062c\u0647\u0627\u0632 \u0628\u0627\u0633\u062a\u062e\u062f\u0627\u0645 \u0631\u0645\u0632"

    const-string p2, "The pairing service was not found. Open the Pair device with pairing code screen."

    invoke-static {p1, p2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 40
    :cond_3
    const-string p0, "\u0631\u0645\u0632 \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646 \u064a\u062c\u0628 \u0623\u0646 \u064a\u062a\u0643\u0648\u0646 \u0645\u0646 6 \u0623\u0631\u0642\u0627\u0645"

    const-string p1, "The pairing code must contain 6 digits."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 38
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final wasPaired()Z
    .locals 2

    .line 99
    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->context:Landroid/content/Context;

    const-string v0, "embedded_adb_state"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 100
    const-string v0, "wireless_adb_paired"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
