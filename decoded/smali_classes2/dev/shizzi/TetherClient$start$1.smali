.class final Ldev/shizzi/TetherClient$start$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TetherClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/shizzi/TetherClient;->start(ZLdev/shizzi/VpnMode;Ldev/shizzi/UsbTethering;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "dev.shizzi.TetherClient"
    f = "TetherClient.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd6
    }
    m = "start"
    n = {
        "vpnMode",
        "usbTethering",
        "logging"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Ldev/shizzi/TetherClient;


# direct methods
.method constructor <init>(Ldev/shizzi/TetherClient;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/TetherClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldev/shizzi/TetherClient$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/shizzi/TetherClient$start$1;->this$0:Ldev/shizzi/TetherClient;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldev/shizzi/TetherClient$start$1;->result:Ljava/lang/Object;

    iget p1, p0, Ldev/shizzi/TetherClient$start$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldev/shizzi/TetherClient$start$1;->label:I

    iget-object p1, p0, Ldev/shizzi/TetherClient$start$1;->this$0:Ldev/shizzi/TetherClient;

    const/4 v0, 0x0

    check-cast p0, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v0, p0}, Ldev/shizzi/TetherClient;->start(ZLdev/shizzi/VpnMode;Ldev/shizzi/UsbTethering;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
