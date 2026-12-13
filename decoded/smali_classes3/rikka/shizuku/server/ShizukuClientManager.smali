.class public Lrikka/shizuku/server/ShizukuClientManager;
.super Lrikka/shizuku/server/ClientManager;
.source "ShizukuClientManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrikka/shizuku/server/ClientManager<",
        "Lrikka/shizuku/server/ShizukuConfigManager;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrikka/shizuku/server/ShizukuConfigManager;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lrikka/shizuku/server/ClientManager;-><init>(Lrikka/shizuku/server/ConfigManager;)V

    return-void
.end method
