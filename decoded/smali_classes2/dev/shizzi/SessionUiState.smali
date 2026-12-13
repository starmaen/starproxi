.class public final Ldev/shizzi/SessionUiState;
.super Ljava/lang/Object;
.source "TetherClient.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bu\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\'\u001a\u00020\tH\u00c6\u0003J\t\u0010(\u001a\u00020\tH\u00c6\u0003J\t\u0010)\u001a\u00020\tH\u00c6\u0003J\t\u0010*\u001a\u00020\u0007H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\u0007H\u00c6\u0003J\t\u0010-\u001a\u00020\u0010H\u00c6\u0003J\t\u0010.\u001a\u00020\u0012H\u00c6\u0003Jw\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c6\u0001J\u0013\u00100\u001a\u00020\u00072\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u00020\u0010H\u00d6\u0001J\t\u00103\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0019R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0019R\u0011\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0019R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0019R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\"\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0019\u00a8\u00064"
    }
    d2 = {
        "Ldev/shizzi/SessionUiState;",
        "",
        "shizukuState",
        "Ldev/shizzi/ShizukuState;",
        "status",
        "Ldev/shizzi/UiStatus;",
        "isBusy",
        "",
        "detail",
        "",
        "interfaceName",
        "lastError",
        "isVpnBound",
        "isVpnBypassed",
        "isWaitingForUsb",
        "clientCount",
        "",
        "traffic",
        "Ldev/shizzi/Traffic;",
        "<init>",
        "(Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;)V",
        "getShizukuState",
        "()Ldev/shizzi/ShizukuState;",
        "getStatus",
        "()Ldev/shizzi/UiStatus;",
        "()Z",
        "getDetail",
        "()Ljava/lang/String;",
        "getInterfaceName",
        "getLastError",
        "getClientCount",
        "()I",
        "getTraffic",
        "()Ldev/shizzi/Traffic;",
        "canStart",
        "getCanStart",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final clientCount:I

.field private final detail:Ljava/lang/String;

.field private final interfaceName:Ljava/lang/String;

.field private final isBusy:Z

.field private final isVpnBound:Z

.field private final isVpnBypassed:Z

.field private final isWaitingForUsb:Z

.field private final lastError:Ljava/lang/String;

.field private final shizukuState:Ldev/shizzi/ShizukuState;

.field private final status:Ldev/shizzi/UiStatus;

.field private final traffic:Ldev/shizzi/Traffic;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Ldev/shizzi/SessionUiState;-><init>(Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;)V
    .locals 1

    const-string v0, "shizukuState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interfaceName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastError"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traffic"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ldev/shizzi/SessionUiState;->shizukuState:Ldev/shizzi/ShizukuState;

    .line 20
    iput-object p2, p0, Ldev/shizzi/SessionUiState;->status:Ldev/shizzi/UiStatus;

    .line 21
    iput-boolean p3, p0, Ldev/shizzi/SessionUiState;->isBusy:Z

    .line 22
    iput-object p4, p0, Ldev/shizzi/SessionUiState;->detail:Ljava/lang/String;

    .line 23
    iput-object p5, p0, Ldev/shizzi/SessionUiState;->interfaceName:Ljava/lang/String;

    .line 24
    iput-object p6, p0, Ldev/shizzi/SessionUiState;->lastError:Ljava/lang/String;

    .line 25
    iput-boolean p7, p0, Ldev/shizzi/SessionUiState;->isVpnBound:Z

    .line 26
    iput-boolean p8, p0, Ldev/shizzi/SessionUiState;->isVpnBypassed:Z

    .line 27
    iput-boolean p9, p0, Ldev/shizzi/SessionUiState;->isWaitingForUsb:Z

    .line 29
    iput p10, p0, Ldev/shizzi/SessionUiState;->clientCount:I

    .line 31
    iput-object p11, p0, Ldev/shizzi/SessionUiState;->traffic:Ldev/shizzi/Traffic;

    return-void
.end method

.method public synthetic constructor <init>(Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 19
    sget-object v1, Ldev/shizzi/ShizukuState$NotRunning;->INSTANCE:Ldev/shizzi/ShizukuState$NotRunning;

    check-cast v1, Ldev/shizzi/ShizukuState;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 20
    sget-object v2, Ldev/shizzi/UiStatus;->READY:Ldev/shizzi/UiStatus;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 18
    const-string v6, ""

    if-eqz v5, :cond_3

    move-object v5, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v6

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v4

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v4

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v4

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v4, p10

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    .line 31
    new-instance v0, Ldev/shizzi/Traffic;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 p1, v0

    move/from16 p6, v11

    move-object/from16 p7, v12

    move-wide/from16 p2, v13

    move-wide/from16 p4, v15

    invoke-direct/range {p1 .. p7}, Ldev/shizzi/Traffic;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p12, v0

    goto :goto_a

    :cond_a
    move-object/from16 p12, p11

    :goto_a
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move/from16 p11, v4

    move-object/from16 p5, v5

    move-object/from16 p7, v6

    move-object/from16 p6, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    .line 18
    invoke-direct/range {p1 .. p12}, Ldev/shizzi/SessionUiState;-><init>(Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;)V

    return-void
.end method

.method public static synthetic copy$default(Ldev/shizzi/SessionUiState;Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;ILjava/lang/Object;)Ldev/shizzi/SessionUiState;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Ldev/shizzi/SessionUiState;->shizukuState:Ldev/shizzi/ShizukuState;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Ldev/shizzi/SessionUiState;->status:Ldev/shizzi/UiStatus;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-boolean p3, p0, Ldev/shizzi/SessionUiState;->isBusy:Z

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Ldev/shizzi/SessionUiState;->detail:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Ldev/shizzi/SessionUiState;->interfaceName:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Ldev/shizzi/SessionUiState;->lastError:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-boolean p7, p0, Ldev/shizzi/SessionUiState;->isVpnBound:Z

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-boolean p8, p0, Ldev/shizzi/SessionUiState;->isVpnBypassed:Z

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-boolean p9, p0, Ldev/shizzi/SessionUiState;->isWaitingForUsb:Z

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget p10, p0, Ldev/shizzi/SessionUiState;->clientCount:I

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Ldev/shizzi/SessionUiState;->traffic:Ldev/shizzi/Traffic;

    :cond_a
    move p12, p10

    move-object p13, p11

    move p10, p8

    move p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Ldev/shizzi/SessionUiState;->copy(Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;)Ldev/shizzi/SessionUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ldev/shizzi/ShizukuState;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/SessionUiState;->shizukuState:Ldev/shizzi/ShizukuState;

    return-object p0
.end method

.method public final component10()I
    .locals 0

    iget p0, p0, Ldev/shizzi/SessionUiState;->clientCount:I

    return p0
.end method

.method public final component11()Ldev/shizzi/Traffic;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/SessionUiState;->traffic:Ldev/shizzi/Traffic;

    return-object p0
.end method

.method public final component2()Ldev/shizzi/UiStatus;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/SessionUiState;->status:Ldev/shizzi/UiStatus;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Ldev/shizzi/SessionUiState;->isBusy:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/SessionUiState;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/SessionUiState;->interfaceName:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldev/shizzi/SessionUiState;->lastError:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Ldev/shizzi/SessionUiState;->isVpnBound:Z

    return p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Ldev/shizzi/SessionUiState;->isVpnBypassed:Z

    return p0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Ldev/shizzi/SessionUiState;->isWaitingForUsb:Z

    return p0
.end method

.method public final copy(Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;)Ldev/shizzi/SessionUiState;
    .locals 12

    const-string p0, "shizukuState"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "status"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "detail"

    move-object/from16 v4, p4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "interfaceName"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lastError"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "traffic"

    move-object/from16 v11, p11

    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/shizzi/SessionUiState;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Ldev/shizzi/SessionUiState;-><init>(Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/shizzi/SessionUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/shizzi/SessionUiState;

    iget-object v1, p0, Ldev/shizzi/SessionUiState;->shizukuState:Ldev/shizzi/ShizukuState;

    iget-object v3, p1, Ldev/shizzi/SessionUiState;->shizukuState:Ldev/shizzi/ShizukuState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldev/shizzi/SessionUiState;->status:Ldev/shizzi/UiStatus;

    iget-object v3, p1, Ldev/shizzi/SessionUiState;->status:Ldev/shizzi/UiStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ldev/shizzi/SessionUiState;->isBusy:Z

    iget-boolean v3, p1, Ldev/shizzi/SessionUiState;->isBusy:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldev/shizzi/SessionUiState;->detail:Ljava/lang/String;

    iget-object v3, p1, Ldev/shizzi/SessionUiState;->detail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldev/shizzi/SessionUiState;->interfaceName:Ljava/lang/String;

    iget-object v3, p1, Ldev/shizzi/SessionUiState;->interfaceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldev/shizzi/SessionUiState;->lastError:Ljava/lang/String;

    iget-object v3, p1, Ldev/shizzi/SessionUiState;->lastError:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ldev/shizzi/SessionUiState;->isVpnBound:Z

    iget-boolean v3, p1, Ldev/shizzi/SessionUiState;->isVpnBound:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Ldev/shizzi/SessionUiState;->isVpnBypassed:Z

    iget-boolean v3, p1, Ldev/shizzi/SessionUiState;->isVpnBypassed:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Ldev/shizzi/SessionUiState;->isWaitingForUsb:Z

    iget-boolean v3, p1, Ldev/shizzi/SessionUiState;->isWaitingForUsb:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Ldev/shizzi/SessionUiState;->clientCount:I

    iget v3, p1, Ldev/shizzi/SessionUiState;->clientCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Ldev/shizzi/SessionUiState;->traffic:Ldev/shizzi/Traffic;

    iget-object p1, p1, Ldev/shizzi/SessionUiState;->traffic:Ldev/shizzi/Traffic;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCanStart()Z
    .locals 1

    .line 34
    iget-object v0, p0, Ldev/shizzi/SessionUiState;->shizukuState:Ldev/shizzi/ShizukuState;

    instance-of v0, v0, Ldev/shizzi/ShizukuState$Ready;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ldev/shizzi/SessionUiState;->isBusy:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getClientCount()I
    .locals 0

    .line 29
    iget p0, p0, Ldev/shizzi/SessionUiState;->clientCount:I

    return p0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Ldev/shizzi/SessionUiState;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final getInterfaceName()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Ldev/shizzi/SessionUiState;->interfaceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastError()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Ldev/shizzi/SessionUiState;->lastError:Ljava/lang/String;

    return-object p0
.end method

.method public final getShizukuState()Ldev/shizzi/ShizukuState;
    .locals 0

    .line 19
    iget-object p0, p0, Ldev/shizzi/SessionUiState;->shizukuState:Ldev/shizzi/ShizukuState;

    return-object p0
.end method

.method public final getStatus()Ldev/shizzi/UiStatus;
    .locals 0

    .line 20
    iget-object p0, p0, Ldev/shizzi/SessionUiState;->status:Ldev/shizzi/UiStatus;

    return-object p0
.end method

.method public final getTraffic()Ldev/shizzi/Traffic;
    .locals 0

    .line 31
    iget-object p0, p0, Ldev/shizzi/SessionUiState;->traffic:Ldev/shizzi/Traffic;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ldev/shizzi/SessionUiState;->shizukuState:Ldev/shizzi/ShizukuState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/shizzi/SessionUiState;->status:Ldev/shizzi/UiStatus;

    invoke-virtual {v1}, Ldev/shizzi/UiStatus;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/shizzi/SessionUiState;->isBusy:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/shizzi/SessionUiState;->detail:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/shizzi/SessionUiState;->interfaceName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/shizzi/SessionUiState;->lastError:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/shizzi/SessionUiState;->isVpnBound:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/shizzi/SessionUiState;->isVpnBypassed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ldev/shizzi/SessionUiState;->isWaitingForUsb:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/shizzi/SessionUiState;->clientCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldev/shizzi/SessionUiState;->traffic:Ldev/shizzi/Traffic;

    invoke-virtual {p0}, Ldev/shizzi/Traffic;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isBusy()Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Ldev/shizzi/SessionUiState;->isBusy:Z

    return p0
.end method

.method public final isVpnBound()Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Ldev/shizzi/SessionUiState;->isVpnBound:Z

    return p0
.end method

.method public final isVpnBypassed()Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Ldev/shizzi/SessionUiState;->isVpnBypassed:Z

    return p0
.end method

.method public final isWaitingForUsb()Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Ldev/shizzi/SessionUiState;->isWaitingForUsb:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Ldev/shizzi/SessionUiState;->shizukuState:Ldev/shizzi/ShizukuState;

    iget-object v1, p0, Ldev/shizzi/SessionUiState;->status:Ldev/shizzi/UiStatus;

    iget-boolean v2, p0, Ldev/shizzi/SessionUiState;->isBusy:Z

    iget-object v3, p0, Ldev/shizzi/SessionUiState;->detail:Ljava/lang/String;

    iget-object v4, p0, Ldev/shizzi/SessionUiState;->interfaceName:Ljava/lang/String;

    iget-object v5, p0, Ldev/shizzi/SessionUiState;->lastError:Ljava/lang/String;

    iget-boolean v6, p0, Ldev/shizzi/SessionUiState;->isVpnBound:Z

    iget-boolean v7, p0, Ldev/shizzi/SessionUiState;->isVpnBypassed:Z

    iget-boolean v8, p0, Ldev/shizzi/SessionUiState;->isWaitingForUsb:Z

    iget v9, p0, Ldev/shizzi/SessionUiState;->clientCount:I

    iget-object p0, p0, Ldev/shizzi/SessionUiState;->traffic:Ldev/shizzi/Traffic;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "SessionUiState(shizukuState="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ", status="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isBusy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", detail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", interfaceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVpnBound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVpnBypassed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isWaitingForUsb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clientCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", traffic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
