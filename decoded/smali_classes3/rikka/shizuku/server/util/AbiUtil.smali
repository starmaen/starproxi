.class public Lrikka/shizuku/server/util/AbiUtil;
.super Ljava/lang/Object;
.source "AbiUtil.java"


# static fields
.field private static has32Bit:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static has32Bit()Z
    .locals 1

    .line 10
    sget-object v0, Lrikka/shizuku/server/util/AbiUtil;->has32Bit:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 11
    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lrikka/shizuku/server/util/AbiUtil;->has32Bit:Ljava/lang/Boolean;

    .line 13
    :cond_1
    sget-object v0, Lrikka/shizuku/server/util/AbiUtil;->has32Bit:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
