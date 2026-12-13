.class public Lrikka/shizuku/server/util/UserHandleCompat;
.super Ljava/lang/Object;
.source "UserHandleCompat.java"


# static fields
.field public static final PER_USER_RANGE:I = 0x186a0


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppId(I)I
    .locals 1

    const v0, 0x186a0

    .line 12
    rem-int/2addr p0, v0

    return p0
.end method

.method public static getUserId(I)I
    .locals 1

    const v0, 0x186a0

    .line 8
    div-int/2addr p0, v0

    return p0
.end method
