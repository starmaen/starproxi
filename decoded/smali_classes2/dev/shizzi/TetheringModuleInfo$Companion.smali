.class final Ldev/shizzi/TetheringModuleInfo$Companion;
.super Ljava/lang/Object;
.source "TetheringModuleInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/shizzi/TetheringModuleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Ldev/shizzi/TetheringModuleInfo$Companion;",
        "",
        "<init>",
        "()V",
        "CANDIDATE_PACKAGES",
        "",
        "",
        "getCANDIDATE_PACKAGES",
        "()Ljava/util/List;",
        "TRAIN_DIVISOR",
        "",
        "FIRST_FEATURE_TRAIN",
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

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ldev/shizzi/TetheringModuleInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCANDIDATE_PACKAGES()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 74
    invoke-static {}, Ldev/shizzi/TetheringModuleInfo;->access$getCANDIDATE_PACKAGES$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
