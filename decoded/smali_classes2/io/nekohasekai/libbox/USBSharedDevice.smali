.class public final Lio/nekohasekai/libbox/USBSharedDevice;
.super Ljava/lang/Object;
.source "USBSharedDevice.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/USBSharedDevice;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/USBSharedDevice;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/USBSharedDevice;->refnum:I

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

    if-eqz p1, :cond_18

    .line 82
    instance-of v1, p1, Lio/nekohasekai/libbox/USBSharedDevice;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 85
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/USBSharedDevice;

    .line 86
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBusID()Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getBusID()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 92
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 95
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getStableID()Ljava/lang/String;

    move-result-object v1

    .line 96
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getStableID()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    return v0

    .line 101
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 104
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBackend()I

    move-result v1

    .line 105
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getBackend()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v0

    .line 109
    :cond_5
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getState()I

    move-result v1

    .line 110
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getState()I

    move-result v2

    if-eq v1, v2, :cond_6

    return v0

    .line 114
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    .line 115
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceID()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    return v0

    .line 120
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 123
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBusNum()I

    move-result v1

    .line 124
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getBusNum()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v0

    .line 128
    :cond_9
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDevNum()I

    move-result v1

    .line 129
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getDevNum()I

    move-result v2

    if-eq v1, v2, :cond_a

    return v0

    .line 133
    :cond_a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getSpeed()I

    move-result v1

    .line 134
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getSpeed()I

    move-result v2

    if-eq v1, v2, :cond_b

    return v0

    .line 138
    :cond_b
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getVendorID()I

    move-result v1

    .line 139
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getVendorID()I

    move-result v2

    if-eq v1, v2, :cond_c

    return v0

    .line 143
    :cond_c
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getProductID()I

    move-result v1

    .line 144
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getProductID()I

    move-result v2

    if-eq v1, v2, :cond_d

    return v0

    .line 148
    :cond_d
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBCDDevice()I

    move-result v1

    .line 149
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getBCDDevice()I

    move-result v2

    if-eq v1, v2, :cond_e

    return v0

    .line 153
    :cond_e
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceClass()I

    move-result v1

    .line 154
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceClass()I

    move-result v2

    if-eq v1, v2, :cond_f

    return v0

    .line 158
    :cond_f
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceSubClass()I

    move-result v1

    .line 159
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceSubClass()I

    move-result v2

    if-eq v1, v2, :cond_10

    return v0

    .line 163
    :cond_10
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceProtocol()I

    move-result v1

    .line 164
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceProtocol()I

    move-result v2

    if-eq v1, v2, :cond_11

    return v0

    .line 168
    :cond_11
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getConfigurationValue()I

    move-result v1

    .line 169
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getConfigurationValue()I

    move-result v2

    if-eq v1, v2, :cond_12

    return v0

    .line 173
    :cond_12
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getNumConfigurations()I

    move-result v1

    .line 174
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getNumConfigurations()I

    move-result v2

    if-eq v1, v2, :cond_13

    return v0

    .line 178
    :cond_13
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getSerial()Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getSerial()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_15

    return v0

    .line 184
    :cond_14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 187
    :cond_15
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getProduct()Ljava/lang/String;

    move-result-object p0

    .line 188
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBSharedDevice;->getProduct()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_16

    if-eqz p1, :cond_17

    return v0

    .line 193
    :cond_16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v0

    :cond_17
    const/4 p0, 0x1

    return p0

    :cond_18
    :goto_0
    return v0
.end method

.method public final native getBCDDevice()I
.end method

.method public final native getBackend()I
.end method

.method public final native getBusID()Ljava/lang/String;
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

.method public final native getSpeed()I
.end method

.method public final native getStableID()Ljava/lang/String;
.end method

.method public final native getState()I
.end method

.method public final native getVendorID()I
.end method

.method public hashCode()I
    .locals 19

    .line 200
    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBusID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getStableID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBackend()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBusNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDevNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getSpeed()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getVendorID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getProductID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBCDDevice()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceClass()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceSubClass()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceProtocol()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getConfigurationValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getNumConfigurations()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getSerial()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getProduct()Ljava/lang/String;

    move-result-object v18

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/USBSharedDevice;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/USBSharedDevice;->refnum:I

    return p0
.end method

.method public native interfaces()Lio/nekohasekai/libbox/USBSharedDeviceInterfaceIterator;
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

.method public final native setBackend(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setBusID(Ljava/lang/String;)V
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

.method public final native setStableID(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setState(I)V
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

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USBSharedDevice{BusID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBusID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",StableID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getStableID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Backend:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBackend()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",State:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DeviceID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",BusNum:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBusNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DevNum:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDevNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Speed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",VendorID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getVendorID()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ProductID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getProductID()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",BCDDevice:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getBCDDevice()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DeviceClass:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceClass()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DeviceSubClass:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceSubClass()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DeviceProtocol:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getDeviceProtocol()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ConfigurationValue:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getConfigurationValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",NumConfigurations:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getNumConfigurations()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Serial:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getSerial()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Product:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBSharedDevice;->getProduct()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
