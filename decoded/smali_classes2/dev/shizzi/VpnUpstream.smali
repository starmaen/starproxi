.class public final Ldev/shizzi/VpnUpstream;
.super Ljava/lang/Object;
.source "VpnUpstream.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/shizzi/VpnUpstream$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0006\u0010\u0016\u001a\u00020\u0012J\u000e\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u0007J\u0018\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Ldev/shizzi/VpnUpstream;",
        "",
        "context",
        "Landroid/content/Context;",
        "onLost",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V",
        "watchdog",
        "Ldev/shizzi/VpnWatchdog;",
        "value",
        "",
        "handle",
        "getHandle",
        "()J",
        "isBound",
        "",
        "()Z",
        "locator",
        "Ldev/shizzi/ConnectivityVpnLocator;",
        "isVpnPresent",
        "follow",
        "group",
        "Ldev/shizzi/SessionResources;",
        "stop",
        "apply",
        "binding",
        "Ldev/shizzi/VpnBinding;",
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

.field private static final Companion:Ldev/shizzi/VpnUpstream$Companion;

.field public static final UNBOUND:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private handle:J

.field private final onLost:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private watchdog:Ldev/shizzi/VpnWatchdog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/shizzi/VpnUpstream$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/shizzi/VpnUpstream$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/shizzi/VpnUpstream;->Companion:Ldev/shizzi/VpnUpstream$Companion;

    const/16 v0, 0x8

    sput v0, Ldev/shizzi/VpnUpstream;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLost"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ldev/shizzi/VpnUpstream;->context:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Ldev/shizzi/VpnUpstream;->onLost:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final apply(Ldev/shizzi/SessionResources;Ldev/shizzi/VpnBinding;)V
    .locals 3

    .line 44
    instance-of v0, p2, Ldev/shizzi/VpnBinding$Adopted;

    if-eqz v0, :cond_0

    .line 45
    check-cast p2, Ldev/shizzi/VpnBinding$Adopted;

    invoke-virtual {p2}, Ldev/shizzi/VpnBinding$Adopted;->getHandle()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ldev/shizzi/SessionResources;->bindDatapathTo(J)V

    .line 46
    invoke-virtual {p2}, Ldev/shizzi/VpnBinding$Adopted;->getHandle()J

    move-result-wide p1

    iput-wide p1, p0, Ldev/shizzi/VpnUpstream;->handle:J

    return-void

    .line 49
    :cond_0
    instance-of p1, p2, Ldev/shizzi/VpnBinding$Lost;

    if-eqz p1, :cond_1

    .line 50
    sget-object p1, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    check-cast p2, Ldev/shizzi/VpnBinding$Lost;

    invoke-virtual {p2}, Ldev/shizzi/VpnBinding$Lost;->getProblem()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vpn lost: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldev/shizzi/SessionLog;->warn(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 51
    iput-wide v0, p0, Ldev/shizzi/VpnUpstream;->handle:J

    .line 52
    iget-object p0, p0, Ldev/shizzi/VpnUpstream;->onLost:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Ldev/shizzi/VpnBinding$Lost;->getProblem()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 43
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method static final follow$lambda$0(Ldev/shizzi/VpnUpstream;Ldev/shizzi/SessionResources;Ldev/shizzi/VpnBinding;)Lkotlin/Unit;
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2}, Ldev/shizzi/VpnUpstream;->apply(Ldev/shizzi/SessionResources;Ldev/shizzi/VpnBinding;)V

    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final locator()Ldev/shizzi/ConnectivityVpnLocator;
    .locals 1

    .line 17
    new-instance v0, Ldev/shizzi/ConnectivityVpnLocator;

    iget-object p0, p0, Ldev/shizzi/VpnUpstream;->context:Landroid/content/Context;

    invoke-static {p0}, Ldev/shizzi/HiddenApiKt;->connectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p0

    invoke-direct {v0, p0}, Ldev/shizzi/ConnectivityVpnLocator;-><init>(Landroid/net/ConnectivityManager;)V

    return-object v0
.end method


# virtual methods
.method public final follow(Ldev/shizzi/SessionResources;)V
    .locals 5

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Ldev/shizzi/VpnWatchdog;

    invoke-direct {p0}, Ldev/shizzi/VpnUpstream;->locator()Ldev/shizzi/ConnectivityVpnLocator;

    move-result-object v1

    check-cast v1, Ldev/shizzi/VpnLocator;

    new-instance v2, Ldev/shizzi/VpnUpstream$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Ldev/shizzi/VpnUpstream$$ExternalSyntheticLambda0;-><init>(Ldev/shizzi/VpnUpstream;Ldev/shizzi/SessionResources;)V

    invoke-direct {v0, v1, v2}, Ldev/shizzi/VpnWatchdog;-><init>(Ldev/shizzi/VpnLocator;Lkotlin/jvm/functions/Function1;)V

    .line 25
    iput-object v0, p0, Ldev/shizzi/VpnUpstream;->watchdog:Ldev/shizzi/VpnWatchdog;

    .line 27
    invoke-virtual {v0}, Ldev/shizzi/VpnWatchdog;->adoptCurrentVpn()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    .line 29
    invoke-virtual {p1, v1, v2}, Ldev/shizzi/SessionResources;->bindDatapathTo(J)V

    .line 30
    iput-wide v1, p0, Ldev/shizzi/VpnUpstream;->handle:J

    .line 31
    sget-object p0, Ldev/shizzi/SessionLog;->INSTANCE:Ldev/shizzi/SessionLog;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "vpn present at start: datapath pinned to handle "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldev/shizzi/SessionLog;->info(Ljava/lang/String;)V

    .line 33
    :cond_0
    invoke-virtual {v0}, Ldev/shizzi/VpnWatchdog;->start()V

    return-void
.end method

.method public final getHandle()J
    .locals 2

    .line 12
    iget-wide v0, p0, Ldev/shizzi/VpnUpstream;->handle:J

    return-wide v0
.end method

.method public final isBound()Z
    .locals 4

    .line 15
    iget-wide v0, p0, Ldev/shizzi/VpnUpstream;->handle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isVpnPresent()Z
    .locals 4

    .line 19
    invoke-direct {p0}, Ldev/shizzi/VpnUpstream;->locator()Ldev/shizzi/ConnectivityVpnLocator;

    move-result-object p0

    invoke-virtual {p0}, Ldev/shizzi/ConnectivityVpnLocator;->currentVpnHandle()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final stop()V
    .locals 2

    .line 37
    iget-object v0, p0, Ldev/shizzi/VpnUpstream;->watchdog:Ldev/shizzi/VpnWatchdog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldev/shizzi/VpnWatchdog;->stop()V

    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Ldev/shizzi/VpnUpstream;->watchdog:Ldev/shizzi/VpnWatchdog;

    const-wide/16 v0, 0x0

    .line 39
    iput-wide v0, p0, Ldev/shizzi/VpnUpstream;->handle:J

    return-void
.end method
