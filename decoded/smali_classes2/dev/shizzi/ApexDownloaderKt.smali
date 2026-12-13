.class public final Ldev/shizzi/ApexDownloaderKt;
.super Ljava/lang/Object;
.source "ApexDownloader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "asDownloadFailure",
        "Ldev/shizzi/DownloadFailure;",
        "",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asDownloadFailure(Ljava/lang/Throwable;)Ldev/shizzi/DownloadFailure;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    instance-of v0, p0, Ldev/shizzi/ApexDownloadException;

    if-eqz v0, :cond_0

    new-instance v0, Ldev/shizzi/DownloadFailure;

    check-cast p0, Ldev/shizzi/ApexDownloadException;

    invoke-virtual {p0}, Ldev/shizzi/ApexDownloadException;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ldev/shizzi/ApexDownloadException;->isConnectivity()Z

    move-result p0

    invoke-direct {v0, v1, p0}, Ldev/shizzi/DownloadFailure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 108
    :cond_0
    new-instance v0, Ldev/shizzi/DownloadFailure;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldev/shizzi/DownloadFailure;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method
