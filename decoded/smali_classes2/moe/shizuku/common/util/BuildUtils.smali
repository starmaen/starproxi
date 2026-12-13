.class public Lmoe/shizuku/common/util/BuildUtils;
.super Ljava/lang/Object;
.source "BuildUtils.java"


# static fields
.field private static final PREVIEW_SDK:I

.field private static final SDK:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lmoe/shizuku/common/util/BuildUtils;->SDK:I

    .line 12
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    sput v0, Lmoe/shizuku/common/util/BuildUtils;->PREVIEW_SDK:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static atLeast23()Z
    .locals 2

    .line 39
    sget v0, Lmoe/shizuku/common/util/BuildUtils;->SDK:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static atLeast24()Z
    .locals 2

    .line 35
    sget v0, Lmoe/shizuku/common/util/BuildUtils;->SDK:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static atLeast26()Z
    .locals 2

    .line 31
    sget v0, Lmoe/shizuku/common/util/BuildUtils;->SDK:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static atLeast28()Z
    .locals 2

    .line 27
    sget v0, Lmoe/shizuku/common/util/BuildUtils;->SDK:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static atLeast29()Z
    .locals 2

    .line 23
    sget v0, Lmoe/shizuku/common/util/BuildUtils;->SDK:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static atLeast30()Z
    .locals 2

    .line 19
    sget v0, Lmoe/shizuku/common/util/BuildUtils;->SDK:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static atLeast31()Z
    .locals 2

    .line 15
    sget v0, Lmoe/shizuku/common/util/BuildUtils;->SDK:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    sget v0, Lmoe/shizuku/common/util/BuildUtils;->PREVIEW_SDK:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
