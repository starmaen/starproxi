.class public Lrikka/shizuku/server/util/HandlerUtil;
.super Ljava/lang/Object;
.source "HandlerUtil.java"


# static fields
.field private static mainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMainHandler()Landroid/os/Handler;
    .locals 2

    .line 17
    sget-object v0, Lrikka/shizuku/server/util/HandlerUtil;->mainHandler:Landroid/os/Handler;

    const-string v1, "Please call setMainHandler first"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lrikka/shizuku/server/util/HandlerUtil;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static setMainHandler(Landroid/os/Handler;)V
    .locals 0

    .line 13
    sput-object p0, Lrikka/shizuku/server/util/HandlerUtil;->mainHandler:Landroid/os/Handler;

    return-void
.end method
