.class public final Ldev/shizzi/TetherClientKt;
.super Ljava/lang/Object;
.source "TetherClient.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTetherClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TetherClient.kt\ndev/shizzi/TetherClientKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,285:1\n1#2:286\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0001\u001a\u001d\u0010\u0002\u001a\u00020\u0001*\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006\u001a\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005H\u0002\u00a8\u0006\n"
    }
    d2 = {
        "asStopped",
        "Ldev/shizzi/SessionUiState;",
        "applyOutcome",
        "outcome",
        "Lkotlin/Result;",
        "",
        "(Ldev/shizzi/SessionUiState;Ljava/lang/Object;)Ldev/shizzi/SessionUiState;",
        "statusFor",
        "Ldev/shizzi/UiStatus;",
        "sessionState",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final applyOutcome(Ldev/shizzi/SessionUiState;Ljava/lang/Object;)Ldev/shizzi/SessionUiState;
    .locals 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    sget-object v3, Ldev/shizzi/UiStatus;->ERROR:Ldev/shizzi/UiStatus;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 63
    new-instance v8, Ldev/shizzi/Traffic;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v8 .. v14}, Ldev/shizzi/Traffic;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0x9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 53
    const-string v6, ""

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v14}, Ldev/shizzi/SessionUiState;->copy$default(Ldev/shizzi/SessionUiState;Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;ILjava/lang/Object;)Ldev/shizzi/SessionUiState;

    move-result-object p0

    return-object p0

    .line 67
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "{}"

    invoke-static/range {p1 .. p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    .line 68
    const-string v1, "state"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    const-string v3, ""

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    if-eqz v0, :cond_5

    .line 69
    const-string v4, "detail"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v2

    :goto_3
    if-nez v4, :cond_6

    move-object v4, v3

    move-object v5, v4

    goto :goto_4

    :cond_6
    move-object v5, v4

    move-object v4, v3

    .line 73
    :goto_4
    invoke-static {v1}, Ldev/shizzi/TetherClientKt;->statusFor(Ljava/lang/String;)Ldev/shizzi/UiStatus;

    move-result-object v3

    if-eqz v0, :cond_7

    .line 75
    const-string v6, "interface"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v6, v2

    :goto_5
    if-nez v6, :cond_8

    move-object v6, v4

    :cond_8
    const-string v7, "null"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    move-object v2, v6

    :cond_9
    if-nez v2, :cond_a

    move-object v6, v4

    goto :goto_6

    :cond_a
    move-object v6, v2

    .line 76
    :goto_6
    const-string v2, "ERROR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v7, v5

    goto :goto_7

    :cond_b
    move-object v7, v4

    :goto_7
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    .line 78
    const-string v4, "isVpnBound"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_c

    move v8, v1

    goto :goto_8

    :cond_c
    move v8, v2

    :goto_8
    if-eqz v0, :cond_d

    .line 79
    const-string v4, "isVpnBypassed"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_d

    move v9, v1

    goto :goto_9

    :cond_d
    move v9, v2

    :goto_9
    if-eqz v0, :cond_e

    .line 80
    const-string v4, "isWaitingForUsb"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_e

    move v10, v1

    goto :goto_a

    :cond_e
    move v10, v2

    :goto_a
    if-eqz v0, :cond_f

    .line 81
    const-string v1, "clientCount"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    :cond_f
    move v11, v2

    .line 82
    new-instance v12, Ldev/shizzi/Traffic;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_10

    .line 83
    const-string v4, "bytesUp"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    goto :goto_b

    :cond_10
    move-wide v13, v1

    :goto_b
    if-eqz v0, :cond_11

    .line 84
    const-string v1, "bytesDown"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 82
    :cond_11
    invoke-direct {v12, v13, v14, v1, v2}, Ldev/shizzi/Traffic;-><init>(JJ)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 71
    invoke-static/range {v1 .. v14}, Ldev/shizzi/SessionUiState;->copy$default(Ldev/shizzi/SessionUiState;Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;ILjava/lang/Object;)Ldev/shizzi/SessionUiState;

    move-result-object p0

    return-object p0
.end method

.method public static final asStopped(Ldev/shizzi/SessionUiState;)Ldev/shizzi/SessionUiState;
    .locals 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v3, Ldev/shizzi/UiStatus;->READY:Ldev/shizzi/UiStatus;

    .line 47
    new-instance v4, Ldev/shizzi/Traffic;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v4 .. v10}, Ldev/shizzi/Traffic;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v2, 0x0

    move-object v12, v4

    const/4 v4, 0x0

    .line 37
    const-string v5, "Stopped"

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v14}, Ldev/shizzi/SessionUiState;->copy$default(Ldev/shizzi/SessionUiState;Ldev/shizzi/ShizukuState;Ldev/shizzi/UiStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILdev/shizzi/Traffic;ILjava/lang/Object;)Ldev/shizzi/SessionUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final statusFor(Ljava/lang/String;)Ldev/shizzi/UiStatus;
    .locals 2

    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x3f2d9e8

    if-eq v0, v1, :cond_4

    const v1, 0x72c27306

    if-eq v0, v1, :cond_2

    const v1, 0x7d22d040

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "STARTING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 92
    :cond_1
    sget-object p0, Ldev/shizzi/UiStatus;->LOADING:Ldev/shizzi/UiStatus;

    return-object p0

    .line 89
    :cond_2
    const-string v0, "ACTIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 90
    :cond_3
    sget-object p0, Ldev/shizzi/UiStatus;->CONNECTED:Ldev/shizzi/UiStatus;

    return-object p0

    .line 89
    :cond_4
    const-string v0, "ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 93
    :goto_0
    sget-object p0, Ldev/shizzi/UiStatus;->READY:Ldev/shizzi/UiStatus;

    return-object p0

    .line 91
    :cond_5
    sget-object p0, Ldev/shizzi/UiStatus;->ERROR:Ldev/shizzi/UiStatus;

    return-object p0
.end method
