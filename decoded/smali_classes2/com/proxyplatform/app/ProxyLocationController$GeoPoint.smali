.class final Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;
.super Ljava/lang/Object;
.source "ProxyLocationController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/proxyplatform/app/ProxyLocationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GeoPoint"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProxyLocationController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProxyLocationController.kt\ncom/proxyplatform/app/ProxyLocationController$GeoPoint\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,557:1\n1#2:558\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u000bJ\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;",
        "",
        "latitude",
        "",
        "longitude",
        "<init>",
        "(DD)V",
        "getLatitude",
        "()D",
        "getLongitude",
        "asPair",
        "Lkotlin/Pair;",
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
.field private final latitude:D

.field private final longitude:D


# direct methods
.method public constructor <init>(DD)V
    .locals 4

    .line 472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->latitude:D

    iput-wide p3, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->longitude:D

    .line 474
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_1

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v0, p1

    if-gtz p0, :cond_1

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_1

    .line 475
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    cmpg-double p0, p0, v2

    if-gtz p0, :cond_0

    const-wide p0, -0x3f99800000000000L    # -180.0

    cmpg-double p0, p0, p3

    if-gtz p0, :cond_0

    const-wide p0, 0x4066800000000000L    # 180.0

    cmpg-double p0, p3, p0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "\u062e\u0637 \u0627\u0644\u0637\u0648\u0644 \u064a\u062c\u0628 \u0623\u0646 \u064a\u0643\u0648\u0646 \u0628\u064a\u0646 -180 \u0648180."

    const-string p1, "Longitude must be between -180 and 180."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 474
    :cond_1
    const-string p0, "\u062e\u0637 \u0627\u0644\u0639\u0631\u0636 \u064a\u062c\u0628 \u0623\u0646 \u064a\u0643\u0648\u0646 \u0628\u064a\u0646 -90 \u064890."

    const-string p1, "Latitude must be between -90 and 90."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;DDILjava/lang/Object;)Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->latitude:D

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->longitude:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->copy(DD)Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final asPair()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 478
    iget-wide v0, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->latitude:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->longitude:D

    return-wide v0
.end method

.method public final copy(DD)Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;
    .locals 0

    new-instance p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;-><init>(DD)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    iget-wide v3, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->latitude:D

    iget-wide v5, p1, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->longitude:D

    iget-wide p0, p1, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->longitude:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLatitude()D
    .locals 2

    .line 472
    iget-wide v0, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    .line 472
    iget-wide v0, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->longitude:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->latitude:D

    iget-wide v2, p0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->longitude:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "GeoPoint(latitude="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", longitude="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
