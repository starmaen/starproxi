.class public final Lio/nekohasekai/libbox/USBSharedDeviceInterface;
.super Ljava/lang/Object;
.source "USBSharedDeviceInterface.java"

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

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->refnum:I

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

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->refnum:I

    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method private static native __New()I
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 36
    instance-of v1, p1, Lio/nekohasekai/libbox/USBSharedDeviceInterface;

    if-nez v1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/USBSharedDeviceInterface;

    .line 40
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceClass()I

    move-result v1

    .line 41
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceClass()I

    move-result v2

    if-eq v1, v2, :cond_1

    return v0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceSubClass()I

    move-result v1

    .line 46
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceSubClass()I

    move-result v2

    if-eq v1, v2, :cond_2

    return v0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceProtocol()I

    move-result p0

    .line 51
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceProtocol()I

    move-result p1

    if-eq p0, p1, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public final native getInterfaceClass()I
.end method

.method public final native getInterfaceProtocol()I
.end method

.method public final native getInterfaceSubClass()I
.end method

.method public hashCode()I
    .locals 2

    .line 59
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceClass()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceSubClass()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceProtocol()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->refnum:I

    return p0
.end method

.method public final native setInterfaceClass(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setInterfaceProtocol(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setInterfaceSubClass(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USBSharedDeviceInterface{InterfaceClass:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceClass()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",InterfaceSubClass:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceSubClass()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",InterfaceProtocol:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDeviceInterface;->getInterfaceProtocol()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
