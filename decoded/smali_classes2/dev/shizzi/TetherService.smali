.class public final Ldev/shizzi/TetherService;
.super Ldev/shizzi/ITetherService$Stub;
.source "TetherService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/TetherService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTetherService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TetherService.kt\ndev/shizzi/TetherService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n1#2:186\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0003\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 >2\u00020\u0001:\u0001>B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0008\u0010 \u001a\u00020!H\u0016J$\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010#2\u0008\u0010\'\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010(\u001a\u00020#H\u0016J\u0008\u0010)\u001a\u00020#H\u0016J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020%H\u0016J\u0008\u0010-\u001a\u00020#H\u0016J\u0010\u0010.\u001a\u00020#2\u0006\u0010/\u001a\u000200H\u0016J\u0008\u00101\u001a\u00020#H\u0016J\u0008\u00102\u001a\u00020+H\u0016J\u0018\u00103\u001a\u00020#2\u0006\u00104\u001a\u00020%2\u0006\u00105\u001a\u00020!H\u0016J\u0010\u00106\u001a\u00020#2\u0006\u00107\u001a\u00020#H\u0002J\u0018\u00108\u001a\u00020#2\u0006\u00109\u001a\u00020#2\u0006\u0010:\u001a\u00020;H\u0002J\u0010\u0010<\u001a\u00020#2\u0006\u0010:\u001a\u00020;H\u0002J\u0018\u0010=\u001a\u00020#2\u0006\u00109\u001a\u00020#2\u0006\u0010:\u001a\u00020;H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u000b\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000b\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u000b\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006?"
    }
    d2 = {
        "Ldev/shizzi/TetherService;",
        "Ldev/shizzi/ITetherService$Stub;",
        "<init>",
        "()V",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "shellContext",
        "getShellContext",
        "()Landroid/content/Context;",
        "shellContext$delegate",
        "Lkotlin/Lazy;",
        "runner",
        "Ldev/shizzi/ProbeRunner;",
        "getRunner",
        "()Ldev/shizzi/ProbeRunner;",
        "runner$delegate",
        "session",
        "Ldev/shizzi/TetherSession;",
        "getSession",
        "()Ldev/shizzi/TetherSession;",
        "session$delegate",
        "compatibility",
        "Ldev/shizzi/CompatibilityCheck;",
        "getCompatibility",
        "()Ldev/shizzi/CompatibilityCheck;",
        "compatibility$delegate",
        "apexInstaller",
        "Ldev/shizzi/ApexInstaller;",
        "getApexInstaller",
        "()Ldev/shizzi/ApexInstaller;",
        "apexInstaller$delegate",
        "getContractVersion",
        "",
        "start",
        "",
        "logging",
        "",
        "vpnMode",
        "usbTethering",
        "stop",
        "getStatus",
        "setLogging",
        "",
        "enabled",
        "checkCompatibility",
        "installTetheringApex",
        "apex",
        "Landroid/os/ParcelFileDescriptor;",
        "rebootDevice",
        "clearLog",
        "runProbes",
        "attemptTethering",
        "availabilityTimeoutMs",
        "publish",
        "report",
        "sessionError",
        "operation",
        "failure",
        "",
        "stagingError",
        "errorReport",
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

.field private static final CONTRACT_VERSION:I

.field public static final Companion:Ldev/shizzi/TetherService$Companion;

.field public static final REPORT_PATH:Ljava/lang/String; = "/data/local/tmp/shizzi-probe-report.json"

.field private static final SHELL_PACKAGE:Ljava/lang/String; = "com.android.shell"

.field private static final STACK_TRACE_CHARS:I = 0xfa0

.field private static final TAG:Ljava/lang/String; = "TetherService"

.field private static liveInstance:Ldev/shizzi/TetherService;


# instance fields
.field private final apexInstaller$delegate:Lkotlin/Lazy;

.field private final compatibility$delegate:Lkotlin/Lazy;

.field private final context:Landroid/content/Context;

.field private final runner$delegate:Lkotlin/Lazy;

.field private final session$delegate:Lkotlin/Lazy;

.field private final shellContext$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/shizzi/TetherService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/shizzi/TetherService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/shizzi/TetherService;->Companion:Ldev/shizzi/TetherService$Companion;

    const/16 v0, 0x8

    sput v0, Ldev/shizzi/TetherService;->$stable:I

    .line 117
    sget-object v0, Ldev/shizzi/BuildConfig;->INSTANCE:Ldev/shizzi/BuildConfig;

    invoke-virtual {v0}, Ldev/shizzi/BuildConfig;->getSERVICE_BUILD_ID()I

    move-result v0

    sput v0, Ldev/shizzi/TetherService;->CONTRACT_VERSION:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    sget-object v0, Ldev/shizzi/TetherService;->Companion:Ldev/shizzi/TetherService$Companion;

    invoke-static {v0}, Ldev/shizzi/TetherService$Companion;->access$acquireSystemContext(Ldev/shizzi/TetherService$Companion;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Ldev/shizzi/TetherService;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ldev/shizzi/ITetherService$Stub;-><init>()V

    .line 13
    new-instance v0, Ldev/shizzi/TetherService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Ldev/shizzi/TetherService$$ExternalSyntheticLambda0;-><init>(Ldev/shizzi/TetherService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->shellContext$delegate:Lkotlin/Lazy;

    .line 14
    new-instance v0, Ldev/shizzi/TetherService$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Ldev/shizzi/TetherService$$ExternalSyntheticLambda1;-><init>(Ldev/shizzi/TetherService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->runner$delegate:Lkotlin/Lazy;

    .line 15
    new-instance v0, Ldev/shizzi/TetherService$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Ldev/shizzi/TetherService$$ExternalSyntheticLambda2;-><init>(Ldev/shizzi/TetherService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->session$delegate:Lkotlin/Lazy;

    .line 16
    new-instance v0, Ldev/shizzi/TetherService$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Ldev/shizzi/TetherService$$ExternalSyntheticLambda3;-><init>(Ldev/shizzi/TetherService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->compatibility$delegate:Lkotlin/Lazy;

    .line 17
    new-instance v0, Ldev/shizzi/TetherService$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ldev/shizzi/TetherService$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ldev/shizzi/TetherService;->apexInstaller$delegate:Lkotlin/Lazy;

    .line 23
    iput-object p1, p0, Ldev/shizzi/TetherService;->context:Landroid/content/Context;

    .line 24
    sput-object p0, Ldev/shizzi/TetherService;->liveInstance:Ldev/shizzi/TetherService;

    return-void
.end method

.method public static final synthetic access$getCONTRACT_VERSION$cp()I
    .locals 1

    .line 9
    sget v0, Ldev/shizzi/TetherService;->CONTRACT_VERSION:I

    return v0
.end method

.method static final apexInstaller_delegate$lambda$0()Ldev/shizzi/ApexInstaller;
    .locals 5

    .line 17
    new-instance v0, Ldev/shizzi/ApexInstaller;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ldev/shizzi/ApexInstaller;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method static final compatibility_delegate$lambda$0(Ldev/shizzi/TetherService;)Ldev/shizzi/CompatibilityCheck;
    .locals 1

    .line 16
    new-instance v0, Ldev/shizzi/CompatibilityCheck;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getShellContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ldev/shizzi/CompatibilityCheck;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final errorReport(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 106
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TetherService"

    invoke-static {v0, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 108
    const-string v0, "verdict"

    const-string v1, "ERROR"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    const-string v0, "operation"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "error"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    invoke-static {p2}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xfa0

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "stackTrace"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x2

    .line 112
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getApexInstaller()Ldev/shizzi/ApexInstaller;
    .locals 0

    .line 17
    iget-object p0, p0, Ldev/shizzi/TetherService;->apexInstaller$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/ApexInstaller;

    return-object p0
.end method

.method private final getCompatibility()Ldev/shizzi/CompatibilityCheck;
    .locals 0

    .line 16
    iget-object p0, p0, Ldev/shizzi/TetherService;->compatibility$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/CompatibilityCheck;

    return-object p0
.end method

.method private final getRunner()Ldev/shizzi/ProbeRunner;
    .locals 0

    .line 14
    iget-object p0, p0, Ldev/shizzi/TetherService;->runner$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/ProbeRunner;

    return-object p0
.end method

.method private final getSession()Ldev/shizzi/TetherSession;
    .locals 0

    .line 15
    iget-object p0, p0, Ldev/shizzi/TetherService;->session$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/TetherSession;

    return-object p0
.end method

.method private final getShellContext()Landroid/content/Context;
    .locals 0

    .line 13
    iget-object p0, p0, Ldev/shizzi/TetherService;->shellContext$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method private final publish(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 82
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Ldev/shizzi/TetherService;

    new-instance p0, Ljava/io/File;

    const-string v0, "/data/local/tmp/shizzi-probe-report.json"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 83
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string v0, "TetherService"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "publish: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "report: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method static final runner_delegate$lambda$0(Ldev/shizzi/TetherService;)Ldev/shizzi/ProbeRunner;
    .locals 1

    .line 14
    new-instance v0, Ldev/shizzi/ProbeRunner;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getShellContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ldev/shizzi/ProbeRunner;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final sessionError(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TetherService"

    invoke-static {v0, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 92
    const-string v0, "state"

    const-string v1, "ERROR"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "detail"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method static final session_delegate$lambda$0(Ldev/shizzi/TetherService;)Ldev/shizzi/TetherSession;
    .locals 1

    .line 15
    new-instance v0, Ldev/shizzi/TetherSession;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getShellContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ldev/shizzi/TetherSession;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static final shellContext_delegate$lambda$0(Ldev/shizzi/TetherService;)Landroid/content/Context;
    .locals 1

    .line 13
    sget-object v0, Ldev/shizzi/TetherService;->Companion:Ldev/shizzi/TetherService$Companion;

    iget-object p0, p0, Ldev/shizzi/TetherService;->context:Landroid/content/Context;

    invoke-static {v0, p0}, Ldev/shizzi/TetherService$Companion;->access$asShellContext(Ldev/shizzi/TetherService$Companion;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private final stagingError(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 98
    const-string p0, "TetherService"

    const-string v0, "installTetheringApex failed"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    new-instance p0, Ldev/shizzi/StagingOutcome;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "installTetheringApex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 99
    invoke-direct {p0, v0, p1}, Ldev/shizzi/StagingOutcome;-><init>(ZLjava/lang/String;)V

    .line 102
    invoke-static {p0}, Ldev/shizzi/ApexInstallerKt;->toJson(Ldev/shizzi/StagingOutcome;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public checkCompatibility()Ljava/lang/String;
    .locals 2

    .line 54
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/shizzi/TetherService;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getCompatibility()Ldev/shizzi/CompatibilityCheck;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/CompatibilityCheck;->run()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ldev/shizzi/CompatibilityCheckKt;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 55
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "checkCompatibility"

    invoke-direct {p0, v0, v1}, Ldev/shizzi/TetherService;->errorReport(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public clearLog()V
    .locals 2

    .line 71
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Ldev/shizzi/TetherService;

    sget-object p0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    invoke-virtual {p0}, Ldev/shizzi/SessionLog;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 72
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearLog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TetherService"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public getContractVersion()I
    .locals 0

    .line 27
    sget p0, Ldev/shizzi/TetherService;->CONTRACT_VERSION:I

    return p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 2

    .line 46
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/shizzi/TetherService;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSession()Ldev/shizzi/TetherSession;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/TetherSession;->status()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 47
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "getStatus"

    invoke-direct {p0, v0, v1}, Ldev/shizzi/TetherService;->sessionError(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public installTetheringApex(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;
    .locals 1

    const-string v0, "apex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/shizzi/TetherService;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getApexInstaller()Ldev/shizzi/ApexInstaller;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldev/shizzi/ApexInstaller;->stage(Landroid/os/ParcelFileDescriptor;)Ldev/shizzi/StagingOutcome;

    move-result-object p1

    invoke-static {p1}, Ldev/shizzi/ApexInstallerKt;->toJson(Ldev/shizzi/StagingOutcome;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 59
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0}, Ldev/shizzi/TetherService;->stagingError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public rebootDevice()Ljava/lang/String;
    .locals 3

    .line 62
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Ldev/shizzi/TetherService;

    .line 63
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "svc"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "power"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "reboot"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 64
    const-string p0, ""

    .line 62
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 65
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 66
    :cond_0
    const-string p0, "TetherService"

    const-string v1, "rebootDevice failed"

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ": "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 65
    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public runProbes(ZI)Ljava/lang/String;
    .locals 1

    .line 77
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/shizzi/TetherService;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getRunner()Ldev/shizzi/ProbeRunner;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ldev/shizzi/ProbeRunner;->run(ZI)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 78
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "runProbes"

    invoke-direct {p0, p1, p2}, Ldev/shizzi/TetherService;->errorReport(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 76
    invoke-direct {p0, p1}, Ldev/shizzi/TetherService;->publish(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setLogging(Z)V
    .locals 0

    .line 50
    sget-object p0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    invoke-virtual {p0, p1}, Ldev/shizzi/SessionLog;->setEnabled(Z)V

    return-void
.end method

.method public start(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    invoke-virtual {v0, p1}, Ldev/shizzi/SessionLog;->setEnabled(Z)V

    .line 31
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Ldev/shizzi/TetherService;

    .line 32
    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSession()Ldev/shizzi/TetherSession;

    move-result-object p1

    invoke-static {p2}, Ldev/shizzi/VpnModeKt;->parseVpnMode(Ljava/lang/String;)Ldev/shizzi/VpnMode;

    move-result-object p2

    invoke-static {p3}, Ldev/shizzi/UsbTetheringKt;->parseUsbTethering(Ljava/lang/String;)Ldev/shizzi/UsbTethering;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ldev/shizzi/TetherSession;->start(Ldev/shizzi/VpnMode;Ldev/shizzi/UsbTethering;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 34
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "start"

    invoke-direct {p0, p1, p2}, Ldev/shizzi/TetherService;->sessionError(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public stop()Ljava/lang/String;
    .locals 3

    .line 38
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/shizzi/TetherService;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getRunner()Ldev/shizzi/ProbeRunner;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/ProbeRunner;->teardown()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 39
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stop: probe teardown "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TetherService"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ldev/shizzi/TetherService;

    invoke-direct {p0}, Ldev/shizzi/TetherService;->getSession()Ldev/shizzi/TetherSession;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/TetherSession;->stop()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 42
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "stop"

    invoke-direct {p0, v0, v1}, Ldev/shizzi/TetherService;->sessionError(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
