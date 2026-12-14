.class public final Lcom/proxyplatform/app/adb/AdbShizukuServerSession;
.super Ljava/lang/Object;
.source "AdbShizukuServerSession.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/proxyplatform/app/adb/AdbShizukuServerSession$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdbShizukuServerSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdbShizukuServerSession.kt\ncom/proxyplatform/app/adb/AdbShizukuServerSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,119:1\n1#2:120\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0001\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0006\u0010\u0011\u001a\u00020\u0012J\u0013\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010\u0017\u001a\u00020\u000cH\u0083@\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u0018\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/proxyplatform/app/adb/AdbShizukuServerSession;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "adb",
        "Lcom/proxyplatform/app/EmbeddedAdbManager;",
        "getAdb",
        "()Lcom/proxyplatform/app/EmbeddedAdbManager;",
        "start",
        "Lkotlin/Result;",
        "",
        "start-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stop",
        "stop-IoAF18A",
        "isReady",
        "",
        "readRemoteLog",
        "",
        "readRemoteLog-d1pmJ48",
        "()Ljava/lang/Object;",
        "stopRemoteProcess",
        "waitForBinder",
        "expected",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field private static final BINDER_WAIT_ATTEMPTS:I = 0x32

.field private static final BINDER_WAIT_DELAY_MS:J = 0x12cL

.field public static final Companion:Lcom/proxyplatform/app/adb/AdbShizukuServerSession$Companion;

.field private static volatile instance:Lcom/proxyplatform/app/adb/AdbShizukuServerSession;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->Companion:Lcom/proxyplatform/app/adb/AdbShizukuServerSession$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->context:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/proxyplatform/app/adb/AdbShizukuServerSession;
    .locals 1

    .line 20
    sget-object v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->instance:Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/proxyplatform/app/adb/AdbShizukuServerSession;)V
    .locals 0

    .line 20
    sput-object p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->instance:Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    return-void
.end method

.method public static final synthetic access$stopRemoteProcess(Lcom/proxyplatform/app/adb/AdbShizukuServerSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->stopRemoteProcess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitForBinder(Lcom/proxyplatform/app/adb/AdbShizukuServerSession;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->waitForBinder(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getAdb()Lcom/proxyplatform/app/EmbeddedAdbManager;
    .locals 1

    .line 23
    sget-object v0, Lcom/proxyplatform/app/EmbeddedAdbManager;->Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;

    iget-object p0, p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;->get(Landroid/content/Context;)Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object p0

    return-object p0
.end method

.method private final stopRemoteProcess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stopRemoteProcess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stopRemoteProcess$1;

    iget v1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stopRemoteProcess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stopRemoteProcess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stopRemoteProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stopRemoteProcess$1;

    invoke-direct {v0, p0, p1}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stopRemoteProcess$1;-><init>(Lcom/proxyplatform/app/adb/AdbShizukuServerSession;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stopRemoteProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 89
    iget v2, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stopRemoteProcess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->isReady()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 91
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    invoke-static {}, Lrikka/shizuku/Shizuku;->exit()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :goto_1
    iput v5, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stopRemoteProcess$1;->label:I

    invoke-direct {p0, v3, v0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->waitForBinder(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 96
    :cond_5
    invoke-direct {p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->getAdb()Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/proxyplatform/app/EmbeddedAdbManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->getAdb()Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object p1

    const-string v2, "com.proxyplatform.app"

    invoke-static {v2}, Lcom/proxyplatform/embeddedshizuku/EmbeddedServerCommand;->stop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "stop(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/proxyplatform/app/EmbeddedAdbManager;->execute-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    :cond_6
    iput v4, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stopRemoteProcess$1;->label:I

    invoke-direct {p0, v3, v0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->waitForBinder(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    .line 98
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final waitForBinder(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;

    iget v1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;

    invoke-direct {v0, p0, p2}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;-><init>(Lcom/proxyplatform/app/adb/AdbShizukuServerSession;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 100
    iget v2, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->I$3:I

    iget p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->I$2:I

    iget p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->I$1:I

    iget v2, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->I$0:I

    iget-boolean v5, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p2, v5

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 p2, 0x32

    move v2, p2

    move p2, p1

    move p1, v3

    :goto_1
    if-ge p1, v2, :cond_5

    .line 102
    invoke-virtual {p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->isReady()Z

    move-result v5

    if-ne v5, p2, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 103
    :cond_3
    iput-boolean p2, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->Z$0:Z

    iput v2, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->I$0:I

    iput p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->I$1:I

    iput p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->I$2:I

    iput v3, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->I$3:I

    iput v4, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->label:I

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    add-int/2addr p1, v4

    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->isReady()Z

    move-result p0

    if-ne p0, p2, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic waitForBinder$default(Lcom/proxyplatform/app/adb/AdbShizukuServerSession;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p1, p4

    .line 100
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->waitForBinder(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final isReady()Z
    .locals 2

    .line 48
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final readRemoteLog-d1pmJ48()Ljava/lang/Object;
    .locals 9

    .line 53
    const-string v0, ""

    .line 0
    const-string v1, "--- \u0622\u062e\u0631 \u0633\u062c\u0644 \u0645\u062d\u0641\u0648\u0638\u061b \u062a\u0639\u0630\u0631 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u0633\u064a\u0631\u0641\u0631 \u0648ADB \u062d\u0627\u0644\u064a\u0627\u064b ---\n"

    .line 53
    const-string v2, "com.proxyplatform.app"

    invoke-static {v2}, Lcom/proxyplatform/embeddedshizuku/EmbeddedServerCommand;->logPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-static {v2}, Lcom/proxyplatform/embeddedshizuku/EmbeddedServerCommand;->processName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n        echo \'--- stdout/stderr ---\'\n        cat \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\' 2>/dev/null || true\n        echo \'--- UserService ---\'\n        tail -n 100 \'/data/local/tmp/kproxyx-com.proxyplatform.app-userservice.log\' 2>/dev/null || true\n        echo \'--- process ---\'\n        ps -A -o PID,PPID,UID,NAME 2>/dev/null | grep -F \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\' || true\n        echo \'--- logcat ---\'\n        logcat -d -t 150 -v brief \\\n          -s KProxyXShizuku:V Service:V ShizukuServiceStarter:V UserServiceManager:V ShizukuProvider:V AndroidRuntime:E libc:F \'*:S\' \\\n          2>/dev/null || true\n        "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-static {v2}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-virtual {p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->isReady()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    .line 67
    invoke-static {}, Lrikka/shizuku/Shizuku;->getBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lmoe/shizuku/server/IShizukuService$Stub;->asInterface(Landroid/os/IBinder;)Lmoe/shizuku/server/IShizukuService;

    move-result-object v3

    const/4 v6, 0x3

    .line 68
    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "/system/bin/sh"

    aput-object v7, v6, v4

    const-string v7, "-c"

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const/4 v7, 0x2

    aput-object v2, v6, v7

    invoke-interface {v3, v6, v5, v5}, Lmoe/shizuku/server/IShizukuService;->newProcess([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lmoe/shizuku/server/IRemoteProcess;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 70
    :try_start_1
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-interface {v2}, Lmoe/shizuku/server/IRemoteProcess;->getInputStream()Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    check-cast v3, Ljava/io/InputStream;

    .line 71
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v3, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v7, Ljava/io/Reader;

    instance-of v3, v7, Ljava/io/BufferedReader;

    if-eqz v3, :cond_0

    check-cast v7, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v3, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v7, v3

    :goto_0
    check-cast v7, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object v3, v7

    check-cast v3, Ljava/io/BufferedReader;

    check-cast v3, Ljava/io/Reader;

    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v7, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 73
    :try_start_4
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v2}, Lmoe/shizuku/server/IRemoteProcess;->destroy()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_5
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_3

    :catchall_1
    move-exception v3

    .line 71
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v6

    :try_start_7
    invoke-static {v7, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    .line 73
    :try_start_8
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v2}, Lmoe/shizuku/server/IRemoteProcess;->destroy()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v2

    :try_start_9
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v2

    .line 66
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    .line 75
    :cond_1
    invoke-direct {p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->getAdb()Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/proxyplatform/app/EmbeddedAdbManager;->execute-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 76
    :goto_3
    iget-object p0, p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->context:Landroid/content/Context;

    const-string v3, "embedded_server_diagnostics"

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 77
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v5

    goto :goto_4

    :cond_2
    move-object v3, v2

    :goto_4
    check-cast v3, Ljava/lang/String;

    const-string v4, "last_log"

    if-eqz v3, :cond_4

    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    move-object v5, v3

    :cond_3
    if-eqz v5, :cond_4

    .line 78
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    :cond_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_7

    :cond_5
    :try_start_a
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 81
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, p0

    .line 82
    :goto_5
    move-object p0, v0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 80
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    .line 82
    :cond_7
    const-string p0, "\u0627\u0644\u0633\u064a\u0631\u0641\u0631 \u0648ADB \u063a\u064a\u0631 \u0645\u062a\u0627\u062d\u064a\u0646 \u0644\u0642\u0631\u0627\u0621\u0629 \u0627\u0644\u0633\u062c\u0644"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception p0

    .line 80
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    move-object v2, p0

    :goto_7
    return-object v2
.end method

.method public final start-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v16, "S1a server.start entered"

    invoke-static/range {v16 .. v16}, Lcom/proxyplatform/app/BroadcastTrace;->t(Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Could not detach the server from the ADB session:\n"

    const-string v3, "Timed out waiting for Binder\n"

    const-string v4, "\u062a\u0639\u0630\u0631 \u0641\u0635\u0644 \u0627\u0644\u0633\u064a\u0631\u0641\u0631 \u0639\u0646 \u062c\u0644\u0633\u0629 ADB:\n"

    const-string v5, "\u0627\u0646\u062a\u0647\u062a \u0645\u0647\u0644\u0629 \u0627\u0646\u062a\u0638\u0627\u0631 Binder\n"

    instance-of v6, v1, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;

    iget v7, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->label:I

    const/high16 v8, -0x80000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_0

    iget v1, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->label:I

    sub-int/2addr v1, v8

    iput v1, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;

    invoke-direct {v6, v0, v1}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;-><init>(Lcom/proxyplatform/app/adb/AdbShizukuServerSession;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 25
    iget v8, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget v0, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->I$0:I

    iget-object v0, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->I$0:I

    iget-object v8, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v1, v0

    move-object v0, v8

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, v0

    check-cast v1, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    .line 28
    invoke-virtual {v0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->isReady()Z

    move-result v1

    if-nez v1, :cond_9

    .line 29
    invoke-direct {v0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->getAdb()Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/proxyplatform/app/EmbeddedAdbManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 30
    iput-object v0, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->L$0:Ljava/lang/Object;

    iput v9, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->I$0:I

    iput v11, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->label:I

    invoke-direct {v0, v6}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->stopRemoteProcess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto :goto_2

    :cond_4
    move v1, v9

    .line 31
    :goto_1
    const-string v8, "com.proxyplatform.app"

    .line 32
    invoke-static {v8}, Lcom/proxyplatform/embeddedshizuku/EmbeddedServerCommand;->start(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 33
    invoke-direct {v0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->getAdb()Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object v13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Lcom/proxyplatform/app/EmbeddedAdbManager;->execute-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    .line 34
    move-object v14, v13

    check-cast v14, Ljava/lang/CharSequence;

    const-string v15, "Embedded server detached; pid="

    check-cast v15, Ljava/lang/CharSequence;

    const/4 v11, 0x0

    invoke-static {v14, v15, v9, v10, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    .line 37
    iput-object v0, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->L$3:Ljava/lang/Object;

    iput v1, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->I$0:I

    iput v10, v6, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$start$1;->label:I

    const/4 v1, 0x1

    invoke-static {v0, v9, v6, v1, v11}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->waitForBinder$default(Lcom/proxyplatform/app/adb/AdbShizukuServerSession;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :goto_2
    return-object v7

    :cond_5
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    .line 38
    invoke-virtual {v0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->readRemoteLog-d1pmJ48()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<\u062a\u0639\u0630\u0631 \u0642\u0631\u0627\u0621\u0629 \u0633\u062c\u0644 server>"

    const-string v2, "<Could not read the server log>"

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 35
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 29
    :cond_8
    const-string v0, "Wireless ADB \u063a\u064a\u0631 \u0645\u062a\u0635\u0644"

    const-string v1, "Wireless ADB is not connected."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 41
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final stop-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;

    iget v1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;

    invoke-direct {v0, p0, p1}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;-><init>(Lcom/proxyplatform/app/adb/AdbShizukuServerSession;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 43
    iget v2, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->I$0:I

    iget-object p0, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->I$0:I

    iget-object v2, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    .line 44
    iput-object p0, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->I$0:I

    iput v5, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->label:I

    invoke-direct {p0, v0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->stopRemoteProcess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, v3

    .line 45
    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->I$0:I

    iput v4, v0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$stop$1;->label:I

    invoke-direct {p0, v3, v0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->waitForBinder(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 45
    :cond_6
    const-string p0, "Binder \u0645\u0627 \u0632\u0627\u0644 \u0638\u0627\u0647\u0631\u0627\u064b \u0628\u0639\u062f \u0625\u064a\u0642\u0627\u0641 server"

    const-string p1, "Binder is still available after stopping the server."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    .line 43
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
