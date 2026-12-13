.class public final Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
.super Ljava/lang/Object;
.source "AppOpsApis.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAttributionTag:Ljava/lang/String;

.field private final mBeginTimeMillis:J

.field private final mEndTimeMillis:J

.field private mFilter:I

.field private mFlags:I

.field private mHistoryFlags:I

.field private mOpNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPackageName:Ljava/lang/String;

.field private mUid:I


# direct methods
.method public constructor <init>(JJ)V
    .locals 3

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 255
    iput v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mUid:I

    const/16 v0, 0x1f

    .line 274
    iput v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 290
    :goto_0
    const-string v2, "beginTimeMillis must be non negative and lesser than endTimeMillis"

    invoke-static {v0, v2}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 292
    iput-wide p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mBeginTimeMillis:J

    .line 293
    iput-wide p3, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mEndTimeMillis:J

    .line 294
    iput v1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    return-void
.end method


# virtual methods
.method public build()Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;
    .locals 20

    move-object/from16 v0, p0

    .line 417
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v1, v2, :cond_3

    .line 418
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_0

    .line 419
    sget v1, Landroid/app/AppOpsManager;->HISTORY_FLAG_AGGREGATE:I

    goto :goto_0

    :cond_0
    move v1, v6

    .line 421
    :goto_0
    iget v2, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_1

    .line 422
    sget v2, Landroid/app/AppOpsManager;->HISTORY_FLAG_DISCRETE:I

    or-int/2addr v1, v2

    .line 424
    :cond_1
    iget v2, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    .line 425
    sget v2, Landroid/app/AppOpsManager;->HISTORY_FLAG_GET_ATTRIBUTION_CHAINS:I

    or-int/2addr v1, v2

    :cond_2
    move v12, v1

    goto :goto_1

    :cond_3
    move v12, v6

    .line 430
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/16 v7, 0x8

    if-lt v1, v2, :cond_8

    .line 431
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_4

    .line 432
    sget v1, Landroid/app/AppOpsManager;->FILTER_BY_UID:I

    goto :goto_2

    :cond_4
    move v1, v6

    .line 434
    :goto_2
    iget v2, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_5

    .line 435
    sget v2, Landroid/app/AppOpsManager;->FILTER_BY_PACKAGE_NAME:I

    or-int/2addr v1, v2

    .line 437
    :cond_5
    iget v2, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_6

    .line 438
    sget v2, Landroid/app/AppOpsManager;->FILTER_BY_ATTRIBUTION_TAG:I

    or-int/2addr v1, v2

    .line 440
    :cond_6
    iget v2, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_7

    .line 441
    sget v2, Landroid/app/AppOpsManager;->FILTER_BY_OP_NAMES:I

    or-int/2addr v1, v2

    :cond_7
    move v13, v1

    goto :goto_3

    :cond_8
    move v13, v6

    .line 446
    :goto_3
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_9

    .line 447
    sget v6, Landroid/app/AppOpsManager;->OP_FLAG_SELF:I

    .line 449
    :cond_9
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_a

    .line 450
    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_TRUSTED_PROXY:I

    or-int/2addr v6, v1

    .line 452
    :cond_a
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_b

    .line 453
    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_UNTRUSTED_PROXY:I

    or-int/2addr v6, v1

    .line 455
    :cond_b
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_c

    .line 456
    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_TRUSTED_PROXIED:I

    or-int/2addr v6, v1

    .line 458
    :cond_c
    iget v1, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    .line 459
    sget v1, Landroid/app/AppOpsManager;->OP_FLAG_UNTRUSTED_PROXIED:I

    or-int/2addr v6, v1

    :cond_d
    move/from16 v18, v6

    .line 462
    new-instance v7, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;

    iget v8, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mUid:I

    iget-object v9, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mPackageName:Ljava/lang/String;

    iget-object v10, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mAttributionTag:Ljava/lang/String;

    iget-object v11, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mOpNames:Ljava/util/List;

    iget-wide v14, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mBeginTimeMillis:J

    iget-wide v0, v0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mEndTimeMillis:J

    const/16 v19, 0x0

    move-wide/from16 v16, v0

    invoke-direct/range {v7 .. v19}, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIJJILrikka/hidden/compat/AppOpsApis$1;)V

    return-object v7
.end method

.method public setAttributionTag(Ljava/lang/String;)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 0

    .line 345
    iput-object p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mAttributionTag:Ljava/lang/String;

    .line 346
    iget p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    return-object p0
.end method

.method public setFlags(I)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1

    const/16 v0, 0x1f

    .line 390
    invoke-static {p1, v0}, Landroidx/core/util/Preconditions;->checkFlagsArgument(II)I

    .line 391
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFlags:I

    return-object p0
.end method

.method public setHistoryFlags(I)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1

    const/4 v0, 0x7

    .line 405
    invoke-static {p1, v0}, Landroidx/core/util/Preconditions;->checkFlagsArgument(II)I

    .line 407
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mHistoryFlags:I

    return-object p0
.end method

.method public setOpNames(Ljava/util/List;)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;"
        }
    .end annotation

    .line 366
    iput-object p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mOpNames:Ljava/util/List;

    .line 371
    iget v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    if-nez p1, :cond_0

    and-int/lit8 p1, v0, -0x9

    .line 369
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    return-object p0

    :cond_0
    or-int/lit8 p1, v0, 0x8

    .line 371
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 1

    .line 326
    iput-object p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mPackageName:Ljava/lang/String;

    .line 331
    iget v0, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    if-nez p1, :cond_0

    and-int/lit8 p1, v0, -0x3

    .line 329
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    return-object p0

    :cond_0
    or-int/lit8 p1, v0, 0x2

    .line 331
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    return-object p0
.end method

.method public setUid(I)Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    .line 305
    :goto_1
    const-string v3, "uid must be -1 or non negative"

    invoke-static {v2, v3}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 307
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mUid:I

    .line 312
    iget v2, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    if-ne p1, v1, :cond_2

    and-int/lit8 p1, v2, -0x2

    .line 310
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    return-object p0

    :cond_2
    or-int/lit8 p1, v2, 0x1

    .line 312
    iput p1, p0, Lrikka/hidden/compat/AppOpsApis$HistoricalOpsRequest$Builder;->mFilter:I

    return-object p0
.end method
