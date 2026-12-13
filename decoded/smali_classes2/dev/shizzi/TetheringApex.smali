.class public final Ldev/shizzi/TetheringApex;
.super Ljava/lang/Object;
.source "TetheringApex.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Ldev/shizzi/TetheringApex;",
        "",
        "<init>",
        "()V",
        "COMMIT_SHA",
        "",
        "URL",
        "SHA_256",
        "SIZE_BYTES",
        "",
        "VERSION_CODE",
        "FILE_NAME",
        "INSTALLABLE_SDK_INTS",
        "",
        "",
        "getINSTALLABLE_SDK_INTS",
        "()Ljava/util/Set;",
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
.field public static final $stable:I

.field private static final COMMIT_SHA:Ljava/lang/String; = "03e29355cf7277ef934d94c1ff814427a937cf2c"

.field public static final FILE_NAME:Ljava/lang/String; = "tethering-311314000.apex"

.field private static final INSTALLABLE_SDK_INTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Ldev/shizzi/TetheringApex;

.field public static final SHA_256:Ljava/lang/String; = "9dd283aa489d2986b9f0021d07dbcfe9d73fb2850c08ac1e57a950daf86f3834"

.field public static final SIZE_BYTES:J = 0x2cd124L

.field public static final URL:Ljava/lang/String; = "https://raw.githubusercontent.com/carlelieser/shizzi/03e29355cf7277ef934d94c1ff814427a937cf2c/apex/tethering-311314000.apex"

.field public static final VERSION_CODE:J = 0x128e4650L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldev/shizzi/TetheringApex;

    invoke-direct {v0}, Ldev/shizzi/TetheringApex;-><init>()V

    sput-object v0, Ldev/shizzi/TetheringApex;->INSTANCE:Ldev/shizzi/TetheringApex;

    const/4 v0, 0x3

    .line 21
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1f

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x20

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 20
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldev/shizzi/TetheringApex;->INSTALLABLE_SDK_INTS:Ljava/util/Set;

    const/16 v0, 0x8

    sput v0, Ldev/shizzi/TetheringApex;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getINSTALLABLE_SDK_INTS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 20
    sget-object p0, Ldev/shizzi/TetheringApex;->INSTALLABLE_SDK_INTS:Ljava/util/Set;

    return-object p0
.end method
