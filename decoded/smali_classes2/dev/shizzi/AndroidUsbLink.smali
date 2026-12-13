.class public final Ldev/shizzi/AndroidUsbLink;
.super Ljava/lang/Object;
.source "UsbLink.kt"

# interfaces
.implements Ldev/shizzi/UsbLink;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0002\u0010\u000cJ\u0014\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldev/shizzi/AndroidUsbLink;",
        "Ldev/shizzi/UsbLink;",
        "context",
        "Landroid/content/Context;",
        "started",
        "Ldev/shizzi/StartedDownstreams;",
        "<init>",
        "(Landroid/content/Context;Ldev/shizzi/StartedDownstreams;)V",
        "inspector",
        "Ldev/shizzi/UpstreamInspector;",
        "isHostConnected",
        "",
        "()Ljava/lang/Boolean;",
        "startTethering",
        "Lkotlin/Pair;",
        "",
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
.field private final context:Landroid/content/Context;

.field private final inspector:Ldev/shizzi/UpstreamInspector;

.field private final started:Ldev/shizzi/StartedDownstreams;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldev/shizzi/StartedDownstreams;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "started"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Ldev/shizzi/AndroidUsbLink;->context:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Ldev/shizzi/AndroidUsbLink;->started:Ldev/shizzi/StartedDownstreams;

    .line 19
    new-instance p1, Ldev/shizzi/UpstreamInspector;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2, p2, v0}, Ldev/shizzi/UpstreamInspector;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ldev/shizzi/AndroidUsbLink;->inspector:Ldev/shizzi/UpstreamInspector;

    return-void
.end method


# virtual methods
.method public isHostConnected()Ljava/lang/Boolean;
    .locals 1

    .line 22
    iget-object p0, p0, Ldev/shizzi/AndroidUsbLink;->inspector:Ldev/shizzi/UpstreamInspector;

    invoke-virtual {p0}, Ldev/shizzi/UpstreamInspector;->observeUsb()Ldev/shizzi/UpstreamObservation;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ldev/shizzi/UpstreamObservation;->getDidTimeout()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ldev/shizzi/UpstreamObservation;->getRawOutput()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldev/shizzi/UsbLinkKt;->parseUsbHostConnected(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public startTethering()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 29
    new-instance v0, Ldev/shizzi/DownstreamControl;

    iget-object v1, p0, Ldev/shizzi/AndroidUsbLink;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Ldev/shizzi/DownstreamControl;-><init>(Landroid/content/Context;)V

    sget-object v1, Ldev/shizzi/TetheringType;->USB:Ldev/shizzi/TetheringType;

    invoke-virtual {v0, v1}, Ldev/shizzi/DownstreamControl;->startTethering(Ldev/shizzi/TetheringType;)Lkotlin/Pair;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldev/shizzi/AndroidUsbLink;->started:Ldev/shizzi/StartedDownstreams;

    sget-object v1, Ldev/shizzi/TetheringType;->USB:Ldev/shizzi/TetheringType;

    invoke-virtual {p0, v1}, Ldev/shizzi/StartedDownstreams;->add(Ldev/shizzi/TetheringType;)V

    :cond_0
    return-object v0
.end method
