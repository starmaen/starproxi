.class public final Lcom/proxyplatform/app/ProxyLocationController$start$1$2;
.super Ljava/lang/Object;
.source "ProxyLocationController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/ProxyLocationController;->start(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/proxyplatform/app/ProxyLocationController$start$1$2",
        "Ljava/lang/Runnable;",
        "run",
        "",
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


# instance fields
.field final synthetic $awaitingGeoIpRecovery:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $firstPoint:Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

.field final synthetic $onStatus:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Result<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reportedFailure:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $source:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sourceRefreshIntervalMs:J

.field final synthetic $stage:Ljava/lang/String;

.field final synthetic this$0:Lcom/proxyplatform/app/ProxyLocationController;


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/ProxyLocationController;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/proxyplatform/app/ProxyLocationController;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->this$0:Lcom/proxyplatform/app/ProxyLocationController;

    iput-wide p2, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$sourceRefreshIntervalMs:J

    iput-object p4, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$source:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$awaitingGeoIpRecovery:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$reportedFailure:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$stage:Ljava/lang/String;

    iput-object p8, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$onStatus:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$firstPoint:Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 238
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->this$0:Lcom/proxyplatform/app/ProxyLocationController;

    invoke-static {v0}, Lcom/proxyplatform/app/ProxyLocationController;->access$getRunning$p(Lcom/proxyplatform/app/ProxyLocationController;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 242
    :cond_0
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->this$0:Lcom/proxyplatform/app/ProxyLocationController;

    iget-wide v1, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$sourceRefreshIntervalMs:J

    iget-object v3, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$source:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;

    .line 243
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 244
    invoke-static {v0}, Lcom/proxyplatform/app/ProxyLocationController;->access$getLastSourceRefreshElapsed$p(Lcom/proxyplatform/app/ProxyLocationController;)J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sub-long v8, v6, v8

    cmp-long v1, v8, v1

    if-ltz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    if-eqz v1, :cond_2

    .line 248
    :try_start_1
    invoke-static {v0, v6, v7}, Lcom/proxyplatform/app/ProxyLocationController;->access$setLastSourceRefreshElapsed$p(Lcom/proxyplatform/app/ProxyLocationController;J)V

    .line 249
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    .line 250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lcom/proxyplatform/app/ProxyLocationController;->access$setLastSourceRefreshElapsed$p(Lcom/proxyplatform/app/ProxyLocationController;J)V

    .line 251
    invoke-static {v0, v3}, Lcom/proxyplatform/app/ProxyLocationController;->access$setLastPoint$p(Lcom/proxyplatform/app/ProxyLocationController;Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 249
    :try_start_2
    check-cast v2, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move v3, v4

    goto :goto_2

    .line 255
    :cond_2
    :try_start_3
    invoke-static {v0}, Lcom/proxyplatform/app/ProxyLocationController;->access$getLastPoint$p(Lcom/proxyplatform/app/ProxyLocationController;)Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_3

    move v3, v5

    .line 257
    :goto_1
    :try_start_4
    invoke-static {v0, v2}, Lcom/proxyplatform/app/ProxyLocationController;->access$publish(Lcom/proxyplatform/app/ProxyLocationController;Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;)V

    .line 242
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    .line 255
    :cond_3
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a \u0645\u062d\u0641\u0648\u0638\u0629 \u0644\u0625\u0639\u0627\u062f\u0629 \u0646\u0634\u0631\u0647\u0627."

    const-string v3, "There are no saved coordinates to publish again."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move v3, v5

    goto :goto_2

    :catchall_3
    move-exception v0

    move v1, v5

    move v3, v1

    .line 242
    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 261
    :goto_3
    iget-object v2, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$awaitingGeoIpRecovery:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$reportedFailure:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->this$0:Lcom/proxyplatform/app/ProxyLocationController;

    iget-object v8, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$stage:Ljava/lang/String;

    iget-object v9, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$onStatus:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_5

    if-eqz v1, :cond_4

    if-nez v3, :cond_4

    .line 262
    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 263
    :cond_4
    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 264
    sget-object v1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    invoke-static {v7}, Lcom/proxyplatform/app/ProxyLocationController;->access$getContext$p(Lcom/proxyplatform/app/ProxyLocationController;)Landroid/content/Context;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ": \u0641\u0634\u0644 \u062a\u062d\u062f\u064a\u062b \u0645\u0632\u0648\u0651\u062f\u0627\u062a \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v10}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v10}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    :cond_5
    iget-object v1, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$firstPoint:Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    iget-object v2, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->this$0:Lcom/proxyplatform/app/ProxyLocationController;

    iget-object v4, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$stage:Ljava/lang/String;

    iget-object v6, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$reportedFailure:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$awaitingGeoIpRecovery:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->$onStatus:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    check-cast v0, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;

    .line 267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v3, :cond_6

    .line 268
    sget-object v1, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    .line 269
    invoke-static {v2}, Lcom/proxyplatform/app/ProxyLocationController;->access$getContext$p(Lcom/proxyplatform/app/ProxyLocationController;)Landroid/content/Context;

    move-result-object v9

    .line 270
    invoke-virtual {v0}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->getLatitude()D

    move-result-wide v10

    invoke-static {v2, v10, v11}, Lcom/proxyplatform/app/ProxyLocationController;->access$formatCoordinate(Lcom/proxyplatform/app/ProxyLocationController;D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->getLongitude()D

    move-result-wide v11

    invoke-static {v2, v11, v12}, Lcom/proxyplatform/app/ProxyLocationController;->access$formatCoordinate(Lcom/proxyplatform/app/ProxyLocationController;D)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, ": \u062a\u0645 \u062a\u062d\u062f\u064a\u062b \u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a \u062e\u0631\u0648\u062c \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0625\u0644\u0649 ("

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, ", "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ")."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 268
    invoke-virtual {v1, v9, v2}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 273
    :cond_6
    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_7

    if-eqz v3, :cond_8

    .line 274
    :cond_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Lcom/proxyplatform/app/ProxyLocationController$GeoPoint;->asPair()Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    iput-boolean v5, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 276
    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 280
    :cond_8
    iget-object v0, p0, Lcom/proxyplatform/app/ProxyLocationController$start$1$2;->this$0:Lcom/proxyplatform/app/ProxyLocationController;

    invoke-static {v0}, Lcom/proxyplatform/app/ProxyLocationController;->access$getHandler$p(Lcom/proxyplatform/app/ProxyLocationController;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
