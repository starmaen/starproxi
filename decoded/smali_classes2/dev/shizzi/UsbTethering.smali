.class public final enum Ldev/shizzi/UsbTethering;
.super Ljava/lang/Enum;
.source "UsbTethering.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/shizzi/UsbTethering;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Ldev/shizzi/UsbTethering;",
        "",
        "types",
        "",
        "Ldev/shizzi/TetheringType;",
        "<init>",
        "(Ljava/lang/String;ILjava/util/List;)V",
        "getTypes",
        "()Ljava/util/List;",
        "AUTO",
        "ALWAYS",
        "NEVER",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldev/shizzi/UsbTethering;

.field public static final enum ALWAYS:Ldev/shizzi/UsbTethering;

.field public static final enum AUTO:Ldev/shizzi/UsbTethering;

.field public static final enum NEVER:Ldev/shizzi/UsbTethering;


# instance fields
.field private final types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/shizzi/TetheringType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Ldev/shizzi/UsbTethering;
    .locals 3

    sget-object v0, Ldev/shizzi/UsbTethering;->AUTO:Ldev/shizzi/UsbTethering;

    sget-object v1, Ldev/shizzi/UsbTethering;->ALWAYS:Ldev/shizzi/UsbTethering;

    sget-object v2, Ldev/shizzi/UsbTethering;->NEVER:Ldev/shizzi/UsbTethering;

    filled-new-array {v0, v1, v2}, [Ldev/shizzi/UsbTethering;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 5
    new-instance v0, Ldev/shizzi/UsbTethering;

    const/4 v1, 0x2

    new-array v2, v1, [Ldev/shizzi/TetheringType;

    sget-object v3, Ldev/shizzi/TetheringType;->WIFI:Ldev/shizzi/TetheringType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ldev/shizzi/TetheringType;->USB:Ldev/shizzi/TetheringType;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "AUTO"

    invoke-direct {v0, v3, v4, v2}, Ldev/shizzi/UsbTethering;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Ldev/shizzi/UsbTethering;->AUTO:Ldev/shizzi/UsbTethering;

    .line 6
    new-instance v0, Ldev/shizzi/UsbTethering;

    sget-object v2, Ldev/shizzi/TetheringType;->USB:Ldev/shizzi/TetheringType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "ALWAYS"

    invoke-direct {v0, v3, v5, v2}, Ldev/shizzi/UsbTethering;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Ldev/shizzi/UsbTethering;->ALWAYS:Ldev/shizzi/UsbTethering;

    .line 7
    new-instance v0, Ldev/shizzi/UsbTethering;

    sget-object v2, Ldev/shizzi/TetheringType;->WIFI:Ldev/shizzi/TetheringType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "NEVER"

    invoke-direct {v0, v3, v1, v2}, Ldev/shizzi/UsbTethering;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Ldev/shizzi/UsbTethering;->NEVER:Ldev/shizzi/UsbTethering;

    invoke-static {}, Ldev/shizzi/UsbTethering;->$values()[Ldev/shizzi/UsbTethering;

    move-result-object v0

    sput-object v0, Ldev/shizzi/UsbTethering;->$VALUES:[Ldev/shizzi/UsbTethering;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/shizzi/UsbTethering;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldev/shizzi/TetheringType;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldev/shizzi/UsbTethering;->types:Ljava/util/List;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/shizzi/UsbTethering;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/shizzi/UsbTethering;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/UsbTethering;
    .locals 1

    const-class v0, Ldev/shizzi/UsbTethering;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/UsbTethering;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/UsbTethering;
    .locals 1

    sget-object v0, Ldev/shizzi/UsbTethering;->$VALUES:[Ldev/shizzi/UsbTethering;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/UsbTethering;

    return-object v0
.end method


# virtual methods
.method public final getTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldev/shizzi/TetheringType;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object p0, p0, Ldev/shizzi/UsbTethering;->types:Ljava/util/List;

    return-object p0
.end method
