.class Lrikka/shizuku/server/ShizukuConfigManager$1;
.super Ljava/lang/Object;
.source "ShizukuConfigManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/shizuku/server/ShizukuConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lrikka/shizuku/server/ShizukuConfigManager;


# direct methods
.method constructor <init>(Lrikka/shizuku/server/ShizukuConfigManager;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lrikka/shizuku/server/ShizukuConfigManager$1;->this$0:Lrikka/shizuku/server/ShizukuConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 98
    iget-object p0, p0, Lrikka/shizuku/server/ShizukuConfigManager$1;->this$0:Lrikka/shizuku/server/ShizukuConfigManager;

    invoke-static {p0}, Lrikka/shizuku/server/ShizukuConfigManager;->-$$Nest$fgetconfig(Lrikka/shizuku/server/ShizukuConfigManager;)Lrikka/shizuku/server/ShizukuConfig;

    move-result-object p0

    invoke-static {p0}, Lrikka/shizuku/server/ShizukuConfigManager;->write(Lrikka/shizuku/server/ShizukuConfig;)V

    return-void
.end method
