.class public final Ldev/shizzi/UsbDownstream;
.super Ljava/lang/Object;
.source "UsbDownstream.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/UsbDownstream$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008J\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Ldev/shizzi/UsbDownstream;",
        "",
        "setting",
        "Ldev/shizzi/UsbTethering;",
        "link",
        "Ldev/shizzi/UsbLink;",
        "onEvent",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Ldev/shizzi/UsbTethering;Ldev/shizzi/UsbLink;Lkotlin/jvm/functions/Function1;)V",
        "reconnect",
        "Ldev/shizzi/UsbReconnect;",
        "isWaitingForUsb",
        "",
        "()Z",
        "canStartUntethered",
        "getCanStartUntethered",
        "startProblem",
        "typesToStart",
        "",
        "Ldev/shizzi/TetheringType;",
        "check",
        "Ldev/shizzi/DownstreamHealth;",
        "now",
        "",
        "usbReading",
        "Ldev/shizzi/DownstreamReading;",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Ldev/shizzi/UsbDownstream$Companion;

.field public static final NO_USB_CABLE:Ljava/lang/String; = "Failed to start. USB connection required."


# instance fields
.field private final link:Ldev/shizzi/UsbLink;

.field private final onEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final reconnect:Ldev/shizzi/UsbReconnect;

.field private final setting:Ldev/shizzi/UsbTethering;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/shizzi/UsbDownstream$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/shizzi/UsbDownstream$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/shizzi/UsbDownstream;->Companion:Ldev/shizzi/UsbDownstream$Companion;

    const/16 v0, 0x8

    sput v0, Ldev/shizzi/UsbDownstream;->$stable:I

    return-void
.end method

.method public constructor <init>(Ldev/shizzi/UsbTethering;Ldev/shizzi/UsbLink;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/UsbTethering;",
            "Ldev/shizzi/UsbLink;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "setting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ldev/shizzi/UsbDownstream;->setting:Ldev/shizzi/UsbTethering;

    .line 9
    iput-object p2, p0, Ldev/shizzi/UsbDownstream;->link:Ldev/shizzi/UsbLink;

    .line 10
    iput-object p3, p0, Ldev/shizzi/UsbDownstream;->onEvent:Lkotlin/jvm/functions/Function1;

    .line 13
    new-instance p1, Ldev/shizzi/UsbReconnect;

    invoke-direct {p1, p3}, Ldev/shizzi/UsbReconnect;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Ldev/shizzi/UsbDownstream;->reconnect:Ldev/shizzi/UsbReconnect;

    return-void
.end method

.method public synthetic constructor <init>(Ldev/shizzi/UsbTethering;Ldev/shizzi/UsbLink;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 10
    new-instance p3, Ldev/shizzi/UsbDownstream$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ldev/shizzi/UsbDownstream$$ExternalSyntheticLambda0;-><init>()V

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ldev/shizzi/UsbDownstream;-><init>(Ldev/shizzi/UsbTethering;Ldev/shizzi/UsbLink;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final check(JLdev/shizzi/DownstreamReading;)Ldev/shizzi/DownstreamHealth;
    .locals 4

    const-string v0, "usbReading"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Ldev/shizzi/UsbDownstream;->setting:Ldev/shizzi/UsbTethering;

    sget-object v1, Ldev/shizzi/UsbTethering;->NEVER:Ldev/shizzi/UsbTethering;

    if-ne v0, v1, :cond_0

    sget-object p0, Ldev/shizzi/DownstreamHealth$Up;->INSTANCE:Ldev/shizzi/DownstreamHealth$Up;

    check-cast p0, Ldev/shizzi/DownstreamHealth;

    return-object p0

    .line 49
    :cond_0
    sget-object v0, Ldev/shizzi/DownstreamReading$Unknown;->INSTANCE:Ldev/shizzi/DownstreamReading$Unknown;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ldev/shizzi/DownstreamHealth$Up;->INSTANCE:Ldev/shizzi/DownstreamHealth$Up;

    check-cast p0, Ldev/shizzi/DownstreamHealth;

    return-object p0

    .line 51
    :cond_1
    instance-of p3, p3, Ldev/shizzi/DownstreamReading$Tethered;

    if-nez p3, :cond_2

    .line 52
    iget-object v0, p0, Ldev/shizzi/UsbDownstream;->link:Ldev/shizzi/UsbLink;

    invoke-interface {v0}, Ldev/shizzi/UsbLink;->isHostConnected()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_0
    iget-object v0, p0, Ldev/shizzi/UsbDownstream;->reconnect:Ldev/shizzi/UsbReconnect;

    invoke-virtual {v0, p3, v1, p1, p2}, Ldev/shizzi/UsbReconnect;->shouldRestart(ZZJ)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 54
    iget-object v0, p0, Ldev/shizzi/UsbDownstream;->link:Ldev/shizzi/UsbLink;

    invoke-interface {v0}, Ldev/shizzi/UsbLink;->startTethering()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_3

    .line 55
    iget-object v1, p0, Ldev/shizzi/UsbDownstream;->onEvent:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "usb tethering did not restart ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez p3, :cond_6

    .line 57
    iget-object p3, p0, Ldev/shizzi/UsbDownstream;->setting:Ldev/shizzi/UsbTethering;

    sget-object v0, Ldev/shizzi/UsbTethering;->AUTO:Ldev/shizzi/UsbTethering;

    if-ne p3, v0, :cond_4

    goto :goto_1

    .line 59
    :cond_4
    iget-object p0, p0, Ldev/shizzi/UsbDownstream;->reconnect:Ldev/shizzi/UsbReconnect;

    invoke-virtual {p0, p1, p2}, Ldev/shizzi/UsbReconnect;->hasGivenUp(J)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 61
    new-instance p0, Ldev/shizzi/DownstreamHealth$Ended;

    const-string p1, "usb not connected for 10 minutes"

    invoke-direct {p0, p1}, Ldev/shizzi/DownstreamHealth$Ended;-><init>(Ljava/lang/String;)V

    check-cast p0, Ldev/shizzi/DownstreamHealth;

    return-object p0

    .line 63
    :cond_5
    sget-object p0, Ldev/shizzi/DownstreamHealth$Awaiting;->INSTANCE:Ldev/shizzi/DownstreamHealth$Awaiting;

    check-cast p0, Ldev/shizzi/DownstreamHealth;

    return-object p0

    .line 57
    :cond_6
    :goto_1
    sget-object p0, Ldev/shizzi/DownstreamHealth$Up;->INSTANCE:Ldev/shizzi/DownstreamHealth$Up;

    check-cast p0, Ldev/shizzi/DownstreamHealth;

    return-object p0
.end method

.method public final getCanStartUntethered()Z
    .locals 1

    .line 25
    iget-object p0, p0, Ldev/shizzi/UsbDownstream;->setting:Ldev/shizzi/UsbTethering;

    sget-object v0, Ldev/shizzi/UsbTethering;->ALWAYS:Ldev/shizzi/UsbTethering;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isWaitingForUsb()Z
    .locals 2

    .line 17
    iget-object v0, p0, Ldev/shizzi/UsbDownstream;->setting:Ldev/shizzi/UsbTethering;

    sget-object v1, Ldev/shizzi/UsbTethering;->ALWAYS:Ldev/shizzi/UsbTethering;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldev/shizzi/UsbDownstream;->reconnect:Ldev/shizzi/UsbReconnect;

    invoke-virtual {p0}, Ldev/shizzi/UsbReconnect;->isWaiting()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final startProblem()Ljava/lang/String;
    .locals 3

    .line 29
    iget-object v0, p0, Ldev/shizzi/UsbDownstream;->setting:Ldev/shizzi/UsbTethering;

    sget-object v1, Ldev/shizzi/UsbTethering;->ALWAYS:Ldev/shizzi/UsbTethering;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 30
    :cond_0
    iget-object p0, p0, Ldev/shizzi/UsbDownstream;->link:Ldev/shizzi/UsbLink;

    invoke-interface {p0}, Ldev/shizzi/UsbLink;->isHostConnected()Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Failed to start. USB connection required."

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final typesToStart()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldev/shizzi/TetheringType;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Ldev/shizzi/UsbDownstream;->setting:Ldev/shizzi/UsbTethering;

    sget-object v1, Ldev/shizzi/UsbTethering;->AUTO:Ldev/shizzi/UsbTethering;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ldev/shizzi/UsbDownstream;->setting:Ldev/shizzi/UsbTethering;

    invoke-virtual {p0}, Ldev/shizzi/UsbTethering;->getTypes()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    iget-object v0, p0, Ldev/shizzi/UsbDownstream;->link:Ldev/shizzi/UsbLink;

    invoke-interface {v0}, Ldev/shizzi/UsbLink;->isHostConnected()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ldev/shizzi/TetheringType;->WIFI:Ldev/shizzi/TetheringType;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Ldev/shizzi/UsbDownstream;->setting:Ldev/shizzi/UsbTethering;

    invoke-virtual {p0}, Ldev/shizzi/UsbTethering;->getTypes()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
