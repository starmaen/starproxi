.class public final Ldev/shizzi/TetherClient$connection$1;
.super Ljava/lang/Object;
.source "TetherClient.kt"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/shizzi/TetherClient;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTetherClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TetherClient.kt\ndev/shizzi/TetherClient$connection$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,285:1\n1#2:286\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "dev/shizzi/TetherClient$connection$1",
        "Landroid/content/ServiceConnection;",
        "onServiceConnected",
        "",
        "name",
        "Landroid/content/ComponentName;",
        "binder",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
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
.field final synthetic this$0:Ldev/shizzi/TetherClient;


# direct methods
.method constructor <init>(Ldev/shizzi/TetherClient;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/TetherClient$connection$1;->this$0:Ldev/shizzi/TetherClient;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 119
    invoke-static {p2}, Ldev/shizzi/ITetherService$Stub;->asInterface(Landroid/os/IBinder;)Ldev/shizzi/ITetherService;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 126
    :goto_0
    iget-object p2, p0, Ldev/shizzi/TetherClient$connection$1;->this$0:Ldev/shizzi/TetherClient;

    if-nez p1, :cond_1

    .line 121
    invoke-static {p2}, Ldev/shizzi/TetherClient;->access$getPendingBind$p(Ldev/shizzi/TetherClient;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 122
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "bindUserService: Shizuku returned a null binder"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    .line 121
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void

    .line 126
    :cond_1
    invoke-static {p2, p1}, Ldev/shizzi/TetherClient;->access$setBoundService$p(Ldev/shizzi/TetherClient;Ldev/shizzi/ITetherService;)V

    .line 127
    iget-object p0, p0, Ldev/shizzi/TetherClient$connection$1;->this$0:Ldev/shizzi/TetherClient;

    invoke-static {p0}, Ldev/shizzi/TetherClient;->access$getPendingBind$p(Ldev/shizzi/TetherClient;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 133
    iget-object p0, p0, Ldev/shizzi/TetherClient$connection$1;->this$0:Ldev/shizzi/TetherClient;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ldev/shizzi/TetherClient;->access$setBoundService$p(Ldev/shizzi/TetherClient;Ldev/shizzi/ITetherService;)V

    return-void
.end method
