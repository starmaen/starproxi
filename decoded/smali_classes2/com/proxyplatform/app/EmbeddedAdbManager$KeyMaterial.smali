.class final Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;
.super Ljava/lang/Object;
.source "EmbeddedAdbManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/proxyplatform/app/EmbeddedAdbManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "KeyMaterial"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;",
        "",
        "privateKey",
        "Ljava/security/PrivateKey;",
        "certificate",
        "Ljava/security/cert/Certificate;",
        "<init>",
        "(Ljava/security/PrivateKey;Ljava/security/cert/Certificate;)V",
        "getPrivateKey",
        "()Ljava/security/PrivateKey;",
        "getCertificate",
        "()Ljava/security/cert/Certificate;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private static final CERTIFICATE:Ljava/lang/String; = "certificate"

.field public static final Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial$Companion;

.field private static final PREFS:Ljava/lang/String; = "embedded_adb_keys"

.field private static final PRIVATE_KEY:Ljava/lang/String; = "private_key"

.field private static final TAG:Ljava/lang/String; = "EmbeddedAdbManager"

.field private static final WRAP_ALIAS:Ljava/lang/String; = "proxy_platform_adb_wrap_key"


# instance fields
.field private final certificate:Ljava/security/cert/Certificate;

.field private final privateKey:Ljava/security/PrivateKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/security/PrivateKey;Ljava/security/cert/Certificate;)V
    .locals 1

    const-string v0, "privateKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "certificate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->privateKey:Ljava/security/PrivateKey;

    .line 138
    iput-object p2, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->certificate:Ljava/security/cert/Certificate;

    return-void
.end method

.method public static synthetic copy$default(Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;Ljava/security/PrivateKey;Ljava/security/cert/Certificate;ILjava/lang/Object;)Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->privateKey:Ljava/security/PrivateKey;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->certificate:Ljava/security/cert/Certificate;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->copy(Ljava/security/PrivateKey;Ljava/security/cert/Certificate;)Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/security/PrivateKey;
    .locals 0

    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->privateKey:Ljava/security/PrivateKey;

    return-object p0
.end method

.method public final component2()Ljava/security/cert/Certificate;
    .locals 0

    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->certificate:Ljava/security/cert/Certificate;

    return-object p0
.end method

.method public final copy(Ljava/security/PrivateKey;Ljava/security/cert/Certificate;)Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;
    .locals 0

    const-string p0, "privateKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "certificate"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;

    invoke-direct {p0, p1, p2}, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;-><init>(Ljava/security/PrivateKey;Ljava/security/cert/Certificate;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;

    iget-object v1, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->privateKey:Ljava/security/PrivateKey;

    iget-object v3, p1, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->privateKey:Ljava/security/PrivateKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->certificate:Ljava/security/cert/Certificate;

    iget-object p1, p1, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->certificate:Ljava/security/cert/Certificate;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCertificate()Ljava/security/cert/Certificate;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->certificate:Ljava/security/cert/Certificate;

    return-object p0
.end method

.method public final getPrivateKey()Ljava/security/PrivateKey;
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->privateKey:Ljava/security/PrivateKey;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->privateKey:Ljava/security/PrivateKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->certificate:Ljava/security/cert/Certificate;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->privateKey:Ljava/security/PrivateKey;

    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$KeyMaterial;->certificate:Ljava/security/cert/Certificate;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KeyMaterial(privateKey="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", certificate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
