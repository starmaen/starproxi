.class public final Lcom/proxyplatform/app/NetworkBroadcastController;
.super Ljava/lang/Object;
.source "NetworkBroadcastController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNetworkBroadcastController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkBroadcastController.kt\ncom/proxyplatform/app/NetworkBroadcastController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,135:1\n1#2:136\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J2\u0010\u0013\u001a\u0002H\u0014\"\u0004\u0008\u0000\u0010\u00142\u001c\u0010\u0015\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00140\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0018J\u001e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a2\u0006\u0010\u0011\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0011\u001a\u00020\u0012J\u001e\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a2\u0006\u0010\u0011\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u001e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a2\u0006\u0010\u0011\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u000e\u0010#\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010$\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010%\u001a\u00020&2\u0006\u0010\u0011\u001a\u00020\u0012J \u0010\'\u001a\u00020&2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u0005H\u0002J \u0010*\u001a\u00020&2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u00052\u0006\u0010+\u001a\u00020,H\u0002J\u0018\u0010-\u001a\u00020&2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010.\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/proxyplatform/app/NetworkBroadcastController;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "LOG_KEY",
        "MAX_LOG_CHARS",
        "",
        "controllerScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "operationMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "tetherClient",
        "Ldev/shizzi/TetherClient;",
        "server",
        "Lcom/proxyplatform/app/adb/AdbShizukuServerSession;",
        "context",
        "Landroid/content/Context;",
        "execute",
        "T",
        "block",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "start",
        "Lkotlin/Result;",
        "start-gIAlu-s",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isServerReady",
        "",
        "stop",
        "stop-gIAlu-s",
        "status",
        "status-gIAlu-s",
        "logs",
        "diagnostics",
        "clearLogs",
        "",
        "appendResult",
        "operation",
        "raw",
        "appendFailure",
        "failure",
        "",
        "appendLog",
        "line",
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

.field public static final INSTANCE:Lcom/proxyplatform/app/NetworkBroadcastController;

.field private static final LOG_KEY:Ljava/lang/String; = "events"

.field private static final MAX_LOG_CHARS:I = 0xea60

.field private static final PREFS:Ljava/lang/String; = "network_broadcast_diagnostics"

.field private static final controllerScope:Lkotlinx/coroutines/CoroutineScope;

.field private static final operationMutex:Lkotlinx/coroutines/sync/Mutex;

.field private static final tetherClient:Ldev/shizzi/TetherClient;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/proxyplatform/app/NetworkBroadcastController;

    invoke-direct {v0}, Lcom/proxyplatform/app/NetworkBroadcastController;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/NetworkBroadcastController;->INSTANCE:Lcom/proxyplatform/app/NetworkBroadcastController;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sput-object v2, Lcom/proxyplatform/app/NetworkBroadcastController;->controllerScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    .line 25
    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/proxyplatform/app/NetworkBroadcastController;->operationMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    new-instance v0, Ldev/shizzi/TetherClient;

    invoke-direct {v0}, Ldev/shizzi/TetherClient;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/NetworkBroadcastController;->tetherClient:Ldev/shizzi/TetherClient;

    const/16 v0, 0x8

    sput v0, Lcom/proxyplatform/app/NetworkBroadcastController;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$appendFailure(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/proxyplatform/app/NetworkBroadcastController;->appendFailure(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$appendLog(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/proxyplatform/app/NetworkBroadcastController;->appendLog(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$appendResult(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/proxyplatform/app/NetworkBroadcastController;->appendResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$execute(Lcom/proxyplatform/app/NetworkBroadcastController;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/proxyplatform/app/NetworkBroadcastController;->execute(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOperationMutex$p()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    .line 19
    sget-object v0, Lcom/proxyplatform/app/NetworkBroadcastController;->operationMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public static final synthetic access$getTetherClient$p()Ldev/shizzi/TetherClient;
    .locals 1

    .line 19
    sget-object v0, Lcom/proxyplatform/app/NetworkBroadcastController;->tetherClient:Ldev/shizzi/TetherClient;

    return-object v0
.end method

.method public static final synthetic access$server(Lcom/proxyplatform/app/NetworkBroadcastController;Landroid/content/Context;)Lcom/proxyplatform/app/adb/AdbShizukuServerSession;
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController;->server(Landroid/content/Context;)Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    move-result-object p0

    return-object p0
.end method

.method private final appendFailure(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    const-string v1, "[diag] fail "
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ": "
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-static {p1, v0}, Lcom/proxyplatform/app/ArenaToast;->show(Landroid/content/Context;Ljava/lang/String;)V


    .line 120
    new-instance v0, Lcom/proxyplatform/app/NetworkBroadcastController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/proxyplatform/app/NetworkBroadcastController$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p3, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/proxyplatform/app/NetworkBroadcastController$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/proxyplatform/app/NetworkBroadcastController$$ExternalSyntheticLambda1;-><init>()V

    .line 121
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 122
    const-string v0, " <- "

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/sequences/SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-static {p3}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    const/16 v1, 0x1f40

    invoke-static {p3, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " FAILED: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/proxyplatform/app/NetworkBroadcastController;->appendLog(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static final appendFailure$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method static final appendFailure$lambda$1(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    const-string v0, "cause"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final appendLog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 127
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:mm:ss.SSS"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 128
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 129
    const-string v0, "network_broadcast_diagnostics"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 130
    const-string v0, "events"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 131
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "] "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "\n"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p2, 0xea60

    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 132
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private final appendResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "[diag] result "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, " -> "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-static {p1, v1}, Lcom/proxyplatform/app/ArenaToast;->show(Landroid/content/Context;Ljava/lang/String;)V


    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " result: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/proxyplatform/app/NetworkBroadcastController;->appendLog(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final execute(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 31
    sget-object v0, Lcom/proxyplatform/app/NetworkBroadcastController;->controllerScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p0, Lcom/proxyplatform/app/NetworkBroadcastController$execute$2;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/proxyplatform/app/NetworkBroadcastController$execute$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    .line 38
    invoke-interface {p0, p2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final server(Landroid/content/Context;)Lcom/proxyplatform/app/adb/AdbShizukuServerSession;
    .locals 0

    .line 28
    sget-object p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->Companion:Lcom/proxyplatform/app/adb/AdbShizukuServerSession$Companion;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$Companion;->get(Landroid/content/Context;)Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearLogs(Landroid/content/Context;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    const-string p0, "network_broadcast_diagnostics"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "events"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    sget-object p0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/AdvancedOperationLog;->clear(Landroid/content/Context;)V

    return-void
.end method

.method public final diagnostics(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const/16 v1, 0x2bc

    invoke-virtual {v0, p1, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->readLines(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, "\n"

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController;->logs(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController;->server(Landroid/content/Context;)Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    move-result-object p0

    invoke-virtual {p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->readRemoteLog-d1pmJ48()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "<\u0644\u0627 \u064a\u0648\u062c\u062f \u0633\u062c\u0644 server \u0623\u0648 ADB \u063a\u064a\u0631 \u0645\u062a\u0635\u0644>"

    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "===== Broadcast controller / Binder transcript =====\n"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "<\u0644\u0627 \u064a\u0648\u062c\u062f \u0633\u062c\u0644 \u0639\u0645\u0644\u064a\u0627\u062a \u0627\u0644\u0628\u062b>"

    :cond_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n===== Embedded Shizuku server log (UID shell) =====\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "<\u0633\u062c\u0644 server \u0641\u0627\u0631\u063a>"

    :cond_2
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\n===== ADB / application transcript =====\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string v0, "<\u0644\u0627 \u064a\u0648\u062c\u062f \u0633\u062c\u0644 ADB \u0628\u0639\u062f>"

    :cond_3
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p1, 0xea60

    .line 107
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isServerReady(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/NetworkBroadcastController;->server(Landroid/content/Context;)Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    move-result-object p0

    invoke-virtual {p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->isReady()Z

    move-result p0

    return p0
.end method

.method public final logs(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    const-string p0, "network_broadcast_diagnostics"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 93
    const-string p1, "events"

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final start-gIAlu-s(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "S4 controller.start entered"

    invoke-static {v4}, Lcom/proxyplatform/app/BroadcastTrace;->t(Ljava/lang/String;)V

    instance-of v0, p2, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;

    iget v1, v0, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;

    invoke-direct {v0, p0, p2}, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;-><init>(Lcom/proxyplatform/app/NetworkBroadcastController;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 40
    iget v2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lcom/proxyplatform/app/NetworkBroadcastController$start$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/proxyplatform/app/NetworkBroadcastController$start$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/proxyplatform/app/NetworkBroadcastController;->execute(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final status-gIAlu-s(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;

    iget v1, v0, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;

    invoke-direct {v0, p0, p2}, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;-><init>(Lcom/proxyplatform/app/NetworkBroadcastController;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 81
    iget v2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/proxyplatform/app/NetworkBroadcastController$status$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lcom/proxyplatform/app/NetworkBroadcastController$status$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/proxyplatform/app/NetworkBroadcastController$status$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/proxyplatform/app/NetworkBroadcastController;->execute(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final stop-gIAlu-s(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;

    iget v1, v0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;

    invoke-direct {v0, p0, p2}, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;-><init>(Lcom/proxyplatform/app/NetworkBroadcastController;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 65
    iget v2, v0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lcom/proxyplatform/app/NetworkBroadcastController$stop$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/proxyplatform/app/NetworkBroadcastController$stop$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/proxyplatform/app/NetworkBroadcastController;->execute(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
