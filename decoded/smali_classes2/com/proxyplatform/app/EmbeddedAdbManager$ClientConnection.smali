.class final Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;
.super Lio/github/muntashirakon/adb/AbsAdbConnectionManager;
.source "EmbeddedAdbManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/proxyplatform/app/EmbeddedAdbManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ClientConnection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;",
        "Lio/github/muntashirakon/adb/AbsAdbConnectionManager;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "material",
        "Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;",
        "getPrivateKey",
        "Ljava/security/PrivateKey;",
        "getCertificate",
        "Ljava/security/cert/Certificate;",
        "getDeviceName",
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


# instance fields
.field private final material:Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-direct {p0}, Lio/github/muntashirakon/adb/AbsAdbConnectionManager;-><init>()V

    .line 123
    sget-object v0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial$Companion;

    invoke-virtual {v0, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial$Companion;->loadOrCreate(Landroid/content/Context;)Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;

    move-result-object p1

    iput-object p1, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->material:Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;

    .line 126
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->setApi(I)V

    const-wide/16 v0, 0xf

    .line 127
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->setTimeout(JLjava/util/concurrent/TimeUnit;)V

    const/4 p1, 0x1

    .line 128
    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->setThrowOnUnauthorised(Z)V

    return-void
.end method


# virtual methods
.method protected getCertificate()Ljava/security/cert/Certificate;
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->material:Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;

    invoke-virtual {p0}, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object p0

    return-object p0
.end method

.method protected getDeviceName()Ljava/lang/String;
    .locals 0

    .line 133
    const-string p0, "starproxi"

    return-object p0
.end method

.method protected getPrivateKey()Ljava/security/PrivateKey;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$ClientConnection;->material:Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;

    invoke-virtual {p0}, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p0

    return-object p0
.end method
