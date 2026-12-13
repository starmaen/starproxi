.class public Lrikka/shizuku/server/ServerConstants;
.super Ljava/lang/Object;
.source "ServerConstants.java"


# static fields
.field public static final BINDER_TRANSACTION_getApplications:I = 0x2711

.field public static final MANAGER_APPLICATION_ID:Ljava/lang/String;

.field public static final MANAGER_APP_NOT_FOUND:I = 0x32

.field public static final PERMISSION:Ljava/lang/String; = "moe.shizuku.manager.permission.API_V23"

.field public static final REQUEST_PERMISSION_ACTION:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 9
    const-string v0, "kproxyx.manager.package"

    const-string v1, "com.proxyplatform.app"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrikka/shizuku/server/ServerConstants;->MANAGER_APPLICATION_ID:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".intent.action.REQUEST_PERMISSION"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrikka/shizuku/server/ServerConstants;->REQUEST_PERMISSION_ACTION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
