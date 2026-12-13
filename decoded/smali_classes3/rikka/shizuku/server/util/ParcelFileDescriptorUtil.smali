.class public Lrikka/shizuku/server/util/ParcelFileDescriptorUtil;
.super Ljava/lang/Object;
.source "ParcelFileDescriptorUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pipeFrom(Ljava/io/InputStream;)Landroid/os/ParcelFileDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    .line 15
    aget-object v1, v0, v1

    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 18
    new-instance v2, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;

    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v3, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v2, p0, v3}, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 19
    invoke-virtual {v2}, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->start()V

    return-object v1
.end method

.method public static pipeTo(Ljava/io/OutputStream;)Landroid/os/ParcelFileDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 25
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    .line 26
    aget-object v1, v0, v1

    const/4 v2, 0x1

    .line 27
    aget-object v0, v0, v2

    .line 29
    new-instance v2, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;

    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v3, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v2, v3, p0}, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 30
    invoke-virtual {v2}, Lrikka/shizuku/server/util/ParcelFileDescriptorUtil$TransferThread;->start()V

    return-object v0
.end method
