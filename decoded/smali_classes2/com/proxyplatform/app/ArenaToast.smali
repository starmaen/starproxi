.class public Lcom/proxyplatform/app/ArenaToast;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;
.source "ArenaToast.java"


# instance fields
.field private final ctx:Landroid/content/Context;
.field private final mode:I
.field private final msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/ArenaToast;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/proxyplatform/app/ArenaToast;->msg:Ljava/lang/String;

    iput p3, p0, Lcom/proxyplatform/app/ArenaToast;->mode:I

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/proxyplatform/app/ArenaToast;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/proxyplatform/app/ArenaToast;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static showDelayed(Landroid/content/Context;Ljava/lang/String;JI)V
    .locals 3

    new-instance v0, Lcom/proxyplatform/app/ArenaToast;

    invoke-direct {v0, p0, p1, p4}, Lcom/proxyplatform/app/ArenaToast;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


.method public static showCheckDelayed(Landroid/content/Context;J)V
    .locals 3

    new-instance v0, Lcom/proxyplatform/app/ArenaToast;

    const-string v1, ""

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/proxyplatform/app/ArenaToast;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :need_post

    iget v0, p0, Lcom/proxyplatform/app/ArenaToast;->mode:I

    if-eqz v0, :do_check

    iget-object v0, p0, Lcom/proxyplatform/app/ArenaToast;->ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/proxyplatform/app/ArenaToast;->msg:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :do_check
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[diag] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    new-instance v2, Ljava/net/InetSocketAddress;

    const-string v3, "127.0.0.1"

    sget v4, Lcom/proxyplatform/app/ProxyLocalService;->DEFAULT_LOCAL_PORT:I

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x3e8

    invoke-virtual {v1, v2, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    const-string v1, "port=OPEN"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :port_done

    :catch_0
    move-exception v1

    const-string v1, "port=CLOSED"

    :port_done
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | systemProxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/proxyplatform/app/ArenaToast;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "global_http_proxy_host"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "global_http_proxy_port"

    invoke-static {v1, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :have_host

    const-string v2, "unset"

    :have_host
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :have_port

    const-string v1, "-"

    :have_port
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/proxyplatform/app/ArenaToast;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :need_post
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
