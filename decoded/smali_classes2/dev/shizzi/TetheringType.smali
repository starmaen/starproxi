.class public final enum Ldev/shizzi/TetheringType;
.super Ljava/lang/Enum;
.source "TetheringType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/shizzi/TetheringType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Ldev/shizzi/TetheringType;",
        "",
        "code",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getCode",
        "()I",
        "getLabel",
        "()Ljava/lang/String;",
        "WIFI",
        "USB",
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

.field private static final synthetic $VALUES:[Ldev/shizzi/TetheringType;

.field public static final enum USB:Ldev/shizzi/TetheringType;

.field public static final enum WIFI:Ldev/shizzi/TetheringType;


# instance fields
.field private final code:I

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Ldev/shizzi/TetheringType;
    .locals 2

    sget-object v0, Ldev/shizzi/TetheringType;->WIFI:Ldev/shizzi/TetheringType;

    sget-object v1, Ldev/shizzi/TetheringType;->USB:Ldev/shizzi/TetheringType;

    filled-new-array {v0, v1}, [Ldev/shizzi/TetheringType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 5
    new-instance v0, Ldev/shizzi/TetheringType;

    const/4 v1, 0x0

    const-string v2, "hotspot"

    const-string v3, "WIFI"

    invoke-direct {v0, v3, v1, v1, v2}, Ldev/shizzi/TetheringType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ldev/shizzi/TetheringType;->WIFI:Ldev/shizzi/TetheringType;

    .line 6
    new-instance v0, Ldev/shizzi/TetheringType;

    const/4 v1, 0x1

    const-string v2, "usb tethering"

    const-string v3, "USB"

    invoke-direct {v0, v3, v1, v1, v2}, Ldev/shizzi/TetheringType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Ldev/shizzi/TetheringType;->USB:Ldev/shizzi/TetheringType;

    invoke-static {}, Ldev/shizzi/TetheringType;->$values()[Ldev/shizzi/TetheringType;

    move-result-object v0

    sput-object v0, Ldev/shizzi/TetheringType;->$VALUES:[Ldev/shizzi/TetheringType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/shizzi/TetheringType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldev/shizzi/TetheringType;->code:I

    iput-object p4, p0, Ldev/shizzi/TetheringType;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/shizzi/TetheringType;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/shizzi/TetheringType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/TetheringType;
    .locals 1

    const-class v0, Ldev/shizzi/TetheringType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/TetheringType;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/TetheringType;
    .locals 1

    sget-object v0, Ldev/shizzi/TetheringType;->$VALUES:[Ldev/shizzi/TetheringType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/TetheringType;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    .line 4
    iget p0, p0, Ldev/shizzi/TetheringType;->code:I

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Ldev/shizzi/TetheringType;->label:Ljava/lang/String;

    return-object p0
.end method
