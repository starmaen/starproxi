.class public final Lio/nekohasekai/libbox/Connections;
.super Ljava/lang/Object;
.source "Connections.java"

# interfaces
.implements Lgo/Seq$Proxy;


# instance fields
.field public final refnum:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 11
    invoke-static {}, Lio/nekohasekai/libbox/Libbox;->touch()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-static {}, Lio/nekohasekai/libbox/Connections;->__NewConnections()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/Connections;->refnum:I

    .line 22
    invoke-static {v0, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "refnum"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/nekohasekai/libbox/Connections;->refnum:I

    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method private static native __NewConnections()I
.end method


# virtual methods
.method public native applyEvents(Lio/nekohasekai/libbox/ConnectionEvents;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "events"
        }
    .end annotation
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 36
    instance-of p0, p1, Lio/nekohasekai/libbox/Connections;

    if-nez p0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/Connections;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public native filterState(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation
.end method

.method public hashCode()I
    .locals 0

    const/4 p0, 0x0

    .line 44
    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/Connections;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/Connections;->refnum:I

    return p0
.end method

.method public native iterator()Lio/nekohasekai/libbox/ConnectionIterator;
.end method

.method public native sortByDate()V
.end method

.method public native sortByTraffic()V
.end method

.method public native sortByTrafficTotal()V
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 50
    const-string p0, "Connections{}"

    return-object p0
.end method
