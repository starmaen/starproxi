.class public Lrikka/shizuku/server/ShizukuConfig;
.super Ljava/lang/Object;
.source "ShizukuConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrikka/shizuku/server/ShizukuConfig$PackageEntry;
    }
.end annotation


# static fields
.field public static final LATEST_VERSION:I = 0x2


# instance fields
.field public packages:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrikka/shizuku/server/ShizukuConfig$PackageEntry;",
            ">;"
        }
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lrikka/shizuku/server/ShizukuConfig;->version:I

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/server/ShizukuConfig;->packages:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrikka/shizuku/server/ShizukuConfig$PackageEntry;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lrikka/shizuku/server/ShizukuConfig;->version:I

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput v0, p0, Lrikka/shizuku/server/ShizukuConfig;->version:I

    .line 53
    iput-object p1, p0, Lrikka/shizuku/server/ShizukuConfig;->packages:Ljava/util/List;

    return-void
.end method
