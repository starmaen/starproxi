.class public final Ldev/shizzi/TetheringEvents$registerUsbReceiver$usbReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "TetheringEvents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/shizzi/TetheringEvents;->registerUsbReceiver()Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "dev/shizzi/TetheringEvents$registerUsbReceiver$usbReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Ldev/shizzi/TetheringEvents;


# direct methods
.method constructor <init>(Ldev/shizzi/TetheringEvents;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/TetheringEvents$registerUsbReceiver$usbReceiver$1;->this$0:Ldev/shizzi/TetheringEvents;

    .line 57
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 58
    iget-object p0, p0, Ldev/shizzi/TetheringEvents$registerUsbReceiver$usbReceiver$1;->this$0:Ldev/shizzi/TetheringEvents;

    invoke-static {p0}, Ldev/shizzi/TetheringEvents;->access$getOnChange$p(Ldev/shizzi/TetheringEvents;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
