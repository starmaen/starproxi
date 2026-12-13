.class public final Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;
.super Ljava/lang/Object;
.source "EmbeddedAdbManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/proxyplatform/app/EmbeddedAdbManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmbeddedAdbManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmbeddedAdbManager.kt\ncom/proxyplatform/app/EmbeddedAdbManager$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,257:1\n1#2:258\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;",
        "",
        "<init>",
        "()V",
        "PAIRING_PREFS",
        "",
        "PAIRING_RECORDED",
        "DISCOVERY_TIMEOUT_MS",
        "",
        "instance",
        "Lcom/proxyplatform/app/EmbeddedAdbManager;",
        "get",
        "context",
        "Landroid/content/Context;",
        "DEFAULT_TIMEOUT_MS",
        "SHELL_COMMAND_TIMEOUT_MS",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lcom/proxyplatform/app/EmbeddedAdbManager;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-static {}, Lcom/proxyplatform/app/EmbeddedAdbManager;->access$getInstance$cp()Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    .line 244
    :try_start_0
    invoke-static {}, Lcom/proxyplatform/app/EmbeddedAdbManager;->access$getInstance$cp()Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/proxyplatform/app/EmbeddedAdbManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/proxyplatform/app/EmbeddedAdbManager;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lcom/proxyplatform/app/EmbeddedAdbManager;->Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;

    invoke-static {v0}, Lcom/proxyplatform/app/EmbeddedAdbManager;->access$setInstance$cp(Lcom/proxyplatform/app/EmbeddedAdbManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
