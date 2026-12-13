.class public final Lcom/proxyplatform/app/ShizukuGate;
.super Ljava/lang/Object;
.source "ShizukuGate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShizukuGate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShizukuGate.kt\ncom/proxyplatform/app/ShizukuGate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n1#2:43\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/proxyplatform/app/ShizukuGate;",
        "",
        "<init>",
        "()V",
        "REQUEST_CODE",
        "",
        "SHIZUKU_DOWNLOAD_URL",
        "",
        "status",
        "Lcom/proxyplatform/app/ShizukuStatus;",
        "requestPermission",
        "",
        "openDownloadPage",
        "context",
        "Landroid/content/Context;",
        "isReady",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/proxyplatform/app/ShizukuGate;

.field public static final REQUEST_CODE:I = 0x10b9

.field private static final SHIZUKU_DOWNLOAD_URL:Ljava/lang/String; = "https://github.com/RikkaApps/Shizuku/releases"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/proxyplatform/app/ShizukuGate;

    invoke-direct {v0}, Lcom/proxyplatform/app/ShizukuGate;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/ShizukuGate;->INSTANCE:Lcom/proxyplatform/app/ShizukuGate;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isReady()Z
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/proxyplatform/app/ShizukuGate;->status()Lcom/proxyplatform/app/ShizukuStatus;

    move-result-object p0

    instance-of p0, p0, Lcom/proxyplatform/app/ShizukuStatus$Ready;

    return p0
.end method

.method public final openDownloadPage(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/proxyplatform/app/ShizukuGate;

    .line 36
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    const-string v1, "https://github.com/RikkaApps/Shizuku/releases"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final requestPermission()V
    .locals 1

    .line 31
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/proxyplatform/app/ShizukuGate;

    const/16 p0, 0x10b9

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final status()Lcom/proxyplatform/app/ShizukuStatus;
    .locals 2

    .line 20
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/proxyplatform/app/ShizukuGate;

    .line 21
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_2

    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result p0

    if-eqz p0, :cond_1

    .line 24
    sget-object p0, Lcom/proxyplatform/app/ShizukuStatus$PermissionRequired;->INSTANCE:Lcom/proxyplatform/app/ShizukuStatus$PermissionRequired;

    check-cast p0, Lcom/proxyplatform/app/ShizukuStatus;

    goto :goto_1

    .line 26
    :cond_1
    new-instance p0, Lcom/proxyplatform/app/ShizukuStatus$Ready;

    invoke-static {}, Lrikka/shizuku/Shizuku;->getUid()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/proxyplatform/app/ShizukuStatus$Ready;-><init>(I)V

    check-cast p0, Lcom/proxyplatform/app/ShizukuStatus;

    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    sget-object p0, Lcom/proxyplatform/app/ShizukuStatus$NotRunning;->INSTANCE:Lcom/proxyplatform/app/ShizukuStatus$NotRunning;

    check-cast p0, Lcom/proxyplatform/app/ShizukuStatus;

    .line 20
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 28
    :goto_2
    sget-object v0, Lcom/proxyplatform/app/ShizukuStatus$NotRunning;->INSTANCE:Lcom/proxyplatform/app/ShizukuStatus$NotRunning;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Lcom/proxyplatform/app/ShizukuStatus;

    return-object p0
.end method
