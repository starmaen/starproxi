.class final Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "AdbShizukuServerSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->waitForBinder(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.proxyplatform.app.adb.AdbShizukuServerSession"
    f = "AdbShizukuServerSession.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x67
    }
    m = "waitForBinder"
    n = {
        "expected",
        "it",
        "$i$a$-repeat-AdbShizukuServerSession$waitForBinder$2"
    }
    s = {
        "Z$0",
        "I$2",
        "I$3"
    }
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/proxyplatform/app/adb/AdbShizukuServerSession;


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/adb/AdbShizukuServerSession;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/adb/AdbShizukuServerSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->this$0:Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->label:I

    iget-object p1, p0, Lcom/proxyplatform/app/adb/AdbShizukuServerSession$waitForBinder$1;->this$0:Lcom/proxyplatform/app/adb/AdbShizukuServerSession;

    const/4 v0, 0x0

    check-cast p0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, p0}, Lcom/proxyplatform/app/adb/AdbShizukuServerSession;->access$waitForBinder(Lcom/proxyplatform/app/adb/AdbShizukuServerSession;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
