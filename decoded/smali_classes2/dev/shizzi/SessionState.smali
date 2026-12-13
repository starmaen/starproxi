.class public final enum Ldev/shizzi/SessionState;
.super Ljava/lang/Enum;
.source "TetherSession.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/shizzi/SessionState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Ldev/shizzi/SessionState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "IDLE",
        "STARTING",
        "ACTIVE",
        "ERROR",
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

.field private static final synthetic $VALUES:[Ldev/shizzi/SessionState;

.field public static final enum ACTIVE:Ldev/shizzi/SessionState;

.field public static final enum ERROR:Ldev/shizzi/SessionState;

.field public static final enum IDLE:Ldev/shizzi/SessionState;

.field public static final enum STARTING:Ldev/shizzi/SessionState;


# direct methods
.method private static final synthetic $values()[Ldev/shizzi/SessionState;
    .locals 4

    sget-object v0, Ldev/shizzi/SessionState;->IDLE:Ldev/shizzi/SessionState;

    sget-object v1, Ldev/shizzi/SessionState;->STARTING:Ldev/shizzi/SessionState;

    sget-object v2, Ldev/shizzi/SessionState;->ACTIVE:Ldev/shizzi/SessionState;

    sget-object v3, Ldev/shizzi/SessionState;->ERROR:Ldev/shizzi/SessionState;

    filled-new-array {v0, v1, v2, v3}, [Ldev/shizzi/SessionState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 8
    new-instance v0, Ldev/shizzi/SessionState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldev/shizzi/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/SessionState;->IDLE:Ldev/shizzi/SessionState;

    new-instance v0, Ldev/shizzi/SessionState;

    const-string v1, "STARTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldev/shizzi/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/SessionState;->STARTING:Ldev/shizzi/SessionState;

    new-instance v0, Ldev/shizzi/SessionState;

    const-string v1, "ACTIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldev/shizzi/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/SessionState;->ACTIVE:Ldev/shizzi/SessionState;

    new-instance v0, Ldev/shizzi/SessionState;

    const-string v1, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ldev/shizzi/SessionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/shizzi/SessionState;->ERROR:Ldev/shizzi/SessionState;

    invoke-static {}, Ldev/shizzi/SessionState;->$values()[Ldev/shizzi/SessionState;

    move-result-object v0

    sput-object v0, Ldev/shizzi/SessionState;->$VALUES:[Ldev/shizzi/SessionState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ldev/shizzi/SessionState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ldev/shizzi/SessionState;",
            ">;"
        }
    .end annotation

    sget-object v0, Ldev/shizzi/SessionState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/shizzi/SessionState;
    .locals 1

    const-class v0, Ldev/shizzi/SessionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/shizzi/SessionState;

    return-object p0
.end method

.method public static values()[Ldev/shizzi/SessionState;
    .locals 1

    sget-object v0, Ldev/shizzi/SessionState;->$VALUES:[Ldev/shizzi/SessionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/shizzi/SessionState;

    return-object v0
.end method
