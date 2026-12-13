.class public Lrikka/shizuku/server/util/OsUtils;
.super Ljava/lang/Object;
.source "OsUtils.java"


# static fields
.field private static final PID:I

.field private static final SELINUX_CONTEXT:Ljava/lang/String;

.field private static final UID:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7
    invoke-static {}, Landroid/system/Os;->getuid()I

    move-result v0

    sput v0, Lrikka/shizuku/server/util/OsUtils;->UID:I

    .line 8
    invoke-static {}, Landroid/system/Os;->getpid()I

    move-result v0

    sput v0, Lrikka/shizuku/server/util/OsUtils;->PID:I

    .line 14
    :try_start_0
    invoke-static {}, Landroid/os/SELinux;->getContext()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    sput-object v0, Lrikka/shizuku/server/util/OsUtils;->SELINUX_CONTEXT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPid()I
    .locals 1

    .line 27
    sget v0, Lrikka/shizuku/server/util/OsUtils;->PID:I

    return v0
.end method

.method public static getSELinuxContext()Ljava/lang/String;
    .locals 1

    .line 31
    sget-object v0, Lrikka/shizuku/server/util/OsUtils;->SELINUX_CONTEXT:Ljava/lang/String;

    return-object v0
.end method

.method public static getUid()I
    .locals 1

    .line 23
    sget v0, Lrikka/shizuku/server/util/OsUtils;->UID:I

    return v0
.end method
