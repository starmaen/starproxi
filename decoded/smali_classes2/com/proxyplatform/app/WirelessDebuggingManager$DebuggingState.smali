.class public final enum Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;
.super Ljava/lang/Enum;
.source "WirelessDebuggingManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/proxyplatform/app/WirelessDebuggingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DebuggingState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNSUPPORTED_ANDROID_VERSION",
        "DEVELOPER_DISABLED",
        "WIRELESS_DISABLED",
        "NOT_PAIRED",
        "PAIRED_NOT_CONNECTED",
        "READY",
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

.field private static final synthetic $VALUES:[Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

.field public static final enum DEVELOPER_DISABLED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

.field public static final enum NOT_PAIRED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

.field public static final enum PAIRED_NOT_CONNECTED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

.field public static final enum READY:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

.field public static final enum UNSUPPORTED_ANDROID_VERSION:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

.field public static final enum WIRELESS_DISABLED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;


# direct methods
.method private static final synthetic $values()[Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;
    .locals 6

    sget-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->UNSUPPORTED_ANDROID_VERSION:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    sget-object v1, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->DEVELOPER_DISABLED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    sget-object v2, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->WIRELESS_DISABLED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    sget-object v3, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->NOT_PAIRED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    sget-object v4, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->PAIRED_NOT_CONNECTED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    sget-object v5, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->READY:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    filled-new-array/range {v0 .. v5}, [Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 17
    new-instance v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    const-string v1, "UNSUPPORTED_ANDROID_VERSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->UNSUPPORTED_ANDROID_VERSION:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    .line 18
    new-instance v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    const-string v1, "DEVELOPER_DISABLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->DEVELOPER_DISABLED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    .line 19
    new-instance v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    const-string v1, "WIRELESS_DISABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->WIRELESS_DISABLED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    .line 20
    new-instance v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    const-string v1, "NOT_PAIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->NOT_PAIRED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    .line 21
    new-instance v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    const-string v1, "PAIRED_NOT_CONNECTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->PAIRED_NOT_CONNECTED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    .line 22
    new-instance v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    const-string v1, "READY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->READY:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    invoke-static {}, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->$values()[Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    move-result-object v0

    sput-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->$VALUES:[Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;
    .locals 1

    const-class v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    return-object p0
.end method

.method public static values()[Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;
    .locals 1

    sget-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->$VALUES:[Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    return-object v0
.end method
