.class public Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;
.super Ljava/lang/Thread;
.source "ParcelFileDescriptorUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/shizuku/server/util/ParcelFileDescriptorUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransferThread"
.end annotation


# instance fields
.field final mIn:Ljava/io/InputStream;

.field final mOut:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 1

    .line 40
    const-string v0, "ParcelFileDescriptor Transfer Thread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->mIn:Ljava/io/InputStream;

    .line 42
    iput-object p2, p0, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->mOut:Ljava/io/OutputStream;

    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->setDaemon(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2000

    .line 48
    new-array v0, v0, [B

    .line 52
    :goto_0
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->mIn:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    .line 53
    iget-object v2, p0, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->mOut:Ljava/io/OutputStream;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 54
    iget-object v1, p0, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->mOut:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    iget-object v0, p0, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->mIn:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 65
    :goto_1
    :try_start_2
    iget-object p0, p0, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->mOut:Ljava/io/OutputStream;

    :goto_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    .line 57
    :try_start_3
    const-string v1, "TransferThread"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :try_start_4
    iget-object v0, p0, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->mIn:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 65
    :goto_3
    :try_start_5
    iget-object p0, p0, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->mOut:Ljava/io/OutputStream;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :goto_4
    return-void

    .line 60
    :goto_5
    :try_start_6
    iget-object v1, p0, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->mIn:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_6

    :catch_4
    move-exception v1

    .line 62
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 65
    :goto_6
    :try_start_7
    iget-object p0, p0, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->mOut:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_7

    :catch_5
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 69
    :goto_7
    throw v0
.end method
