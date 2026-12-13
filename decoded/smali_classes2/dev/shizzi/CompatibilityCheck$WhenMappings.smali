.class public final synthetic Ldev/shizzi/CompatibilityCheck$WhenMappings;
.super Ljava/lang/Object;
.source "CompatibilityCheck.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/shizzi/CompatibilityCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ldev/shizzi/Capability;->values()[Ldev/shizzi/Capability;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Ldev/shizzi/Capability;->TEST_NETWORK:Ldev/shizzi/Capability;

    invoke-virtual {v1}, Ldev/shizzi/Capability;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Ldev/shizzi/Capability;->PREFER_TEST_NETWORKS:Ldev/shizzi/Capability;

    invoke-virtual {v1}, Ldev/shizzi/Capability;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Ldev/shizzi/CompatibilityCheck$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
