.class final Lcom/proxyplatform/app/ApiClient$HttpResult;
.super Ljava/lang/Object;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/proxyplatform/app/ApiClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HttpResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/proxyplatform/app/ApiClient$HttpResult;",
        "",
        "code",
        "",
        "body",
        "Lorg/json/JSONObject;",
        "<init>",
        "(ILorg/json/JSONObject;)V",
        "getCode",
        "()I",
        "getBody",
        "()Lorg/json/JSONObject;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final body:Lorg/json/JSONObject;

.field private final code:I


# direct methods
.method public constructor <init>(ILorg/json/JSONObject;)V
    .locals 1

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->code:I

    iput-object p2, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->body:Lorg/json/JSONObject;

    return-void
.end method

.method public static synthetic copy$default(Lcom/proxyplatform/app/ApiClient$HttpResult;ILorg/json/JSONObject;ILjava/lang/Object;)Lcom/proxyplatform/app/ApiClient$HttpResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->code:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->body:Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/ApiClient$HttpResult;->copy(ILorg/json/JSONObject;)Lcom/proxyplatform/app/ApiClient$HttpResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->code:I

    return p0
.end method

.method public final component2()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->body:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final copy(ILorg/json/JSONObject;)Lcom/proxyplatform/app/ApiClient$HttpResult;
    .locals 0

    const-string p0, "body"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/proxyplatform/app/ApiClient$HttpResult;

    invoke-direct {p0, p1, p2}, Lcom/proxyplatform/app/ApiClient$HttpResult;-><init>(ILorg/json/JSONObject;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/proxyplatform/app/ApiClient$HttpResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/proxyplatform/app/ApiClient$HttpResult;

    iget v1, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->code:I

    iget v3, p1, Lcom/proxyplatform/app/ApiClient$HttpResult;->code:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->body:Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/proxyplatform/app/ApiClient$HttpResult;->body:Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBody()Lorg/json/JSONObject;
    .locals 0

    .line 204
    iget-object p0, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->body:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final getCode()I
    .locals 0

    .line 204
    iget p0, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->code:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->body:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->code:I

    iget-object p0, p0, Lcom/proxyplatform/app/ApiClient$HttpResult;->body:Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HttpResult(code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", body="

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
