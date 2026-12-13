.class public final synthetic Lcom/proxyplatform/app/adb/AdbBroadcastHelperMain$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/net/LocalServerSocket;

.field public final synthetic f$1:Lcom/proxyplatform/app/adb/AdbBroadcastHelperMain$ServiceBridge;


# direct methods
.method public synthetic constructor <init>(Landroid/net/LocalServerSocket;Lcom/proxyplatform/app/adb/AdbBroadcastHelperMain$ServiceBridge;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/adb/AdbBroadcastHelperMain$$ExternalSyntheticLambda0;->f$0:Landroid/net/LocalServerSocket;

    iput-object p2, p0, Lcom/proxyplatform/app/adb/AdbBroadcastHelperMain$$ExternalSyntheticLambda0;->f$1:Lcom/proxyplatform/app/adb/AdbBroadcastHelperMain$ServiceBridge;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/adb/AdbBroadcastHelperMain$$ExternalSyntheticLambda0;->f$0:Landroid/net/LocalServerSocket;

    iget-object p0, p0, Lcom/proxyplatform/app/adb/AdbBroadcastHelperMain$$ExternalSyntheticLambda0;->f$1:Lcom/proxyplatform/app/adb/AdbBroadcastHelperMain$ServiceBridge;

    invoke-static {v0, p0}, Lcom/proxyplatform/app/adb/AdbBroadcastHelperMain;->main$lambda$3(Landroid/net/LocalServerSocket;Lcom/proxyplatform/app/adb/AdbBroadcastHelperMain$ServiceBridge;)V

    return-void
.end method
