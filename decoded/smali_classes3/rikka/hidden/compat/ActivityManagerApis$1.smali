.class Lrikka/hidden/compat/ActivityManagerApis$1;
.super Landroid/content/IIntentReceiver$Stub;
.source "ActivityManagerApis.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrikka/hidden/compat/ActivityManagerApis;->registerReceiver(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;II)Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$receiver:Landroid/content/BroadcastReceiver;


# direct methods
.method constructor <init>(Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lrikka/hidden/compat/ActivityManagerApis$1;->val$receiver:Landroid/content/BroadcastReceiver;

    invoke-direct {p0}, Landroid/content/IIntentReceiver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public performReceive(Landroid/content/Intent;ILjava/lang/String;Landroid/os/Bundle;ZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 194
    iget-object p0, p0, Lrikka/hidden/compat/ActivityManagerApis$1;->val$receiver:Landroid/content/BroadcastReceiver;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
