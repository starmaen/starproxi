.class public Lrikka/shizuku/server/ShizukuConfig$PackageEntry;
.super Lrikka/shizuku/server/ConfigPackageEntry;
.source "ShizukuConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/shizuku/server/ShizukuConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackageEntry"
.end annotation


# instance fields
.field public flags:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flags"
    .end annotation
.end field

.field public packages:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uid:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lrikka/shizuku/server/ConfigPackageEntry;-><init>()V

    .line 32
    iput p1, p0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->uid:I

    .line 33
    iput p2, p0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->flags:I

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->packages:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public isAllowed()Z
    .locals 0

    .line 39
    iget p0, p0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDenied()Z
    .locals 0

    .line 44
    iget p0, p0, Lrikka/shizuku/server/ShizukuConfig$PackageEntry;->flags:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
