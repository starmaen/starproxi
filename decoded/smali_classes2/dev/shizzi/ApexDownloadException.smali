.class public final Ldev/shizzi/ApexDownloadException;
.super Ljava/lang/Exception;
.source "ApexDownloader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Ldev/shizzi/ApexDownloadException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "reason",
        "",
        "isConnectivity",
        "",
        "cause",
        "",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/Throwable;)V",
        "getReason",
        "()Ljava/lang/String;",
        "()Z",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final isConnectivity:Z

.field private final reason:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Throwable;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cause"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0, p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    iput-object p1, p0, Ldev/shizzi/ApexDownloadException;->reason:Ljava/lang/String;

    .line 102
    iput-boolean p2, p0, Ldev/shizzi/ApexDownloadException;->isConnectivity:Z

    return-void
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Ldev/shizzi/ApexDownloadException;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final isConnectivity()Z
    .locals 0

    .line 102
    iget-boolean p0, p0, Ldev/shizzi/ApexDownloadException;->isConnectivity:Z

    return p0
.end method
