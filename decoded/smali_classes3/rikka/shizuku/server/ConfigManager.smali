.class public abstract Lrikka/shizuku/server/ConfigManager;
.super Ljava/lang/Object;
.source "ConfigManager.java"


# static fields
.field public static final FLAG_ALLOWED:I = 0x2

.field public static final FLAG_DENIED:I = 0x4

.field protected static final LOGGER:Lrikka/shizuku/server/util/Logger;

.field public static final MASK_PERMISSION:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 11
    new-instance v0, Lrikka/shizuku/server/util/Logger;

    const-string v1, "ConfigManager"

    invoke-direct {v0, v1}, Lrikka/shizuku/server/util/Logger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrikka/shizuku/server/ConfigManager;->LOGGER:Lrikka/shizuku/server/util/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract find(I)Lrikka/shizuku/server/ConfigPackageEntry;
.end method

.method public abstract remove(I)V
.end method

.method public abstract update(ILjava/util/List;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation
.end method
