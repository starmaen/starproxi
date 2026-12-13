.class public final Lio/nekohasekai/libbox/USBDeviceDescriptor;
.super Ljava/lang/Object;
.source "USBDeviceDescriptor.java"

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

    iput p1, p0, Lio/nekohasekai/libbox/USBDeviceDescriptor;->refnum:I

    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "serverTag",
            "deviceID"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-static {p1, p2}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->__NewUSBDeviceDescriptor(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lio/nekohasekai/libbox/USBDeviceDescriptor;->refnum:I

    .line 22
    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method private static native __NewUSBDeviceDescriptor(Ljava/lang/String;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "serverTag",
            "deviceID"
        }
    .end annotation
.end method


# virtual methods
.method public native addInterface(III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "interfaceClass",
            "interfaceSubClass",
            "interfaceProtocol"
        }
    .end annotation
.end method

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

    if-eqz p1, :cond_14

    .line 76
    instance-of v1, p1, Lio/nekohasekai/libbox/USBDeviceDescriptor;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 79
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/USBDeviceDescriptor;

    .line 80
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getServerTag()Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getServerTag()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 86
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceID()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    return v0

    .line 95
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 98
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getBusNum()I

    move-result v1

    .line 99
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getBusNum()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v0

    .line 103
    :cond_5
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDevNum()I

    move-result v1

    .line 104
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDevNum()I

    move-result v2

    if-eq v1, v2, :cond_6

    return v0

    .line 108
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getSpeed()I

    move-result v1

    .line 109
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getSpeed()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v0

    .line 113
    :cond_7
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getVendorID()I

    move-result v1

    .line 114
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getVendorID()I

    move-result v2

    if-eq v1, v2, :cond_8

    return v0

    .line 118
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getProductID()I

    move-result v1

    .line 119
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getProductID()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v0

    .line 123
    :cond_9
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getBCDDevice()I

    move-result v1

    .line 124
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getBCDDevice()I

    move-result v2

    if-eq v1, v2, :cond_a

    return v0

    .line 128
    :cond_a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceClass()I

    move-result v1

    .line 129
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceClass()I

    move-result v2

    if-eq v1, v2, :cond_b

    return v0

    .line 133
    :cond_b
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceSubClass()I

    move-result v1

    .line 134
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceSubClass()I

    move-result v2

    if-eq v1, v2, :cond_c

    return v0

    .line 138
    :cond_c
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceProtocol()I

    move-result v1

    .line 139
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceProtocol()I

    move-result v2

    if-eq v1, v2, :cond_d

    return v0

    .line 143
    :cond_d
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getConfigurationValue()I

    move-result v1

    .line 144
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getConfigurationValue()I

    move-result v2

    if-eq v1, v2, :cond_e

    return v0

    .line 148
    :cond_e
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getNumConfigurations()I

    move-result v1

    .line 149
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getNumConfigurations()I

    move-result v2

    if-eq v1, v2, :cond_f

    return v0

    .line 153
    :cond_f
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getSerial()Ljava/lang/String;

    move-result-object v1

    .line 154
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getSerial()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_11

    return v0

    .line 159
    :cond_10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v0

    .line 162
    :cond_11
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getProduct()Ljava/lang/String;

    move-result-object p0

    .line 163
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getProduct()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_12

    if-eqz p1, :cond_13

    return v0

    .line 168
    :cond_12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v0

    :cond_13
    const/4 p0, 0x1

    return p0

    :cond_14
    :goto_0
    return v0
.end method

.method public final native getBCDDevice()I
.end method

.method public final native getBusNum()I
.end method

.method public final native getConfigurationValue()I
.end method

.method public final native getDevNum()I
.end method

.method public final native getDeviceClass()I
.end method

.method public final native getDeviceID()Ljava/lang/String;
.end method

.method public final native getDeviceProtocol()I
.end method

.method public final native getDeviceSubClass()I
.end method

.method public final native getNumConfigurations()I
.end method

.method public final native getProduct()Ljava/lang/String;
.end method

.method public final native getProductID()I
.end method

.method public final native getSerial()Ljava/lang/String;
.end method

.method public final native getServerTag()Ljava/lang/String;
.end method

.method public final native getSpeed()I
.end method

.method public final native getVendorID()I
.end method

.method public hashCode()I
    .locals 15

    .line 175
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getServerTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getBusNum()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDevNum()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getSpeed()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getVendorID()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getProductID()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getBCDDevice()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceClass()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceSubClass()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceProtocol()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getConfigurationValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getNumConfigurations()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getSerial()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getProduct()Ljava/lang/String;

    move-result-object v14

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/USBDeviceDescriptor;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/USBDeviceDescriptor;->refnum:I

    return p0
.end method

.method public final native setBCDDevice(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setBusNum(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setConfigurationValue(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDevNum(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDeviceClass(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDeviceID(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDeviceProtocol(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setDeviceSubClass(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setNumConfigurations(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setProduct(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setProductID(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setSerial(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setServerTag(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setSpeed(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setVendorID(I)V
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

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USBDeviceDescriptor{ServerTag:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getServerTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DeviceID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",BusNum:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getBusNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DevNum:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDevNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Speed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",VendorID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getVendorID()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ProductID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getProductID()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",BCDDevice:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getBCDDevice()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DeviceClass:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceClass()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DeviceSubClass:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceSubClass()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DeviceProtocol:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getDeviceProtocol()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ConfigurationValue:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getConfigurationValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",NumConfigurations:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getNumConfigurations()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Serial:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getSerial()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Product:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBDeviceDescriptor;->getProduct()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
