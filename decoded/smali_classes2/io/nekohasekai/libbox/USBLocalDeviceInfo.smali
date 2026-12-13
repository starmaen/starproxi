.class public final Lio/nekohasekai/libbox/USBLocalDeviceInfo;
.super Ljava/lang/Object;
.source "USBLocalDeviceInfo.java"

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

    invoke-static {}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->refnum:I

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

    iput p1, p0, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->refnum:I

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

    if-eqz p1, :cond_15

    .line 76
    instance-of v1, p1, Lio/nekohasekai/libbox/USBLocalDeviceInfo;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 79
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/USBLocalDeviceInfo;

    .line 80
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getStableID()Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getStableID()Ljava/lang/String;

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
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBusID()Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBusID()Ljava/lang/String;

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
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBackend()I

    move-result v1

    .line 99
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBackend()I

    move-result v2

    if-eq v1, v2, :cond_5

    return v0

    .line 103
    :cond_5
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBusNum()I

    move-result v1

    .line 104
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBusNum()I

    move-result v2

    if-eq v1, v2, :cond_6

    return v0

    .line 108
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDevNum()I

    move-result v1

    .line 109
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDevNum()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v0

    .line 113
    :cond_7
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getSpeed()I

    move-result v1

    .line 114
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getSpeed()I

    move-result v2

    if-eq v1, v2, :cond_8

    return v0

    .line 118
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getVendorID()I

    move-result v1

    .line 119
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getVendorID()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v0

    .line 123
    :cond_9
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getProductID()I

    move-result v1

    .line 124
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getProductID()I

    move-result v2

    if-eq v1, v2, :cond_a

    return v0

    .line 128
    :cond_a
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBCDDevice()I

    move-result v1

    .line 129
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBCDDevice()I

    move-result v2

    if-eq v1, v2, :cond_b

    return v0

    .line 133
    :cond_b
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceClass()I

    move-result v1

    .line 134
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceClass()I

    move-result v2

    if-eq v1, v2, :cond_c

    return v0

    .line 138
    :cond_c
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceSubClass()I

    move-result v1

    .line 139
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceSubClass()I

    move-result v2

    if-eq v1, v2, :cond_d

    return v0

    .line 143
    :cond_d
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceProtocol()I

    move-result v1

    .line 144
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceProtocol()I

    move-result v2

    if-eq v1, v2, :cond_e

    return v0

    .line 148
    :cond_e
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getConfigurationValue()I

    move-result v1

    .line 149
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getConfigurationValue()I

    move-result v2

    if-eq v1, v2, :cond_f

    return v0

    .line 153
    :cond_f
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getNumConfigurations()I

    move-result v1

    .line 154
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getNumConfigurations()I

    move-result v2

    if-eq v1, v2, :cond_10

    return v0

    .line 158
    :cond_10
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getSerial()Ljava/lang/String;

    move-result-object v1

    .line 159
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getSerial()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_12

    return v0

    .line 164
    :cond_11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 167
    :cond_12
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getProduct()Ljava/lang/String;

    move-result-object p0

    .line 168
    invoke-virtual {p1}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getProduct()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_13

    if-eqz p1, :cond_14

    return v0

    .line 173
    :cond_13
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v0

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_15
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

.method public final native getVendorID()I
.end method

.method public hashCode()I
    .locals 17

    .line 180
    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getStableID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBusID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBackend()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBusNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDevNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getSpeed()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getVendorID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getProductID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBCDDevice()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceClass()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceSubClass()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceProtocol()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getConfigurationValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getNumConfigurations()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getSerial()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getProduct()Ljava/lang/String;

    move-result-object v16

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->refnum:I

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

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USBLocalDeviceInfo{StableID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getStableID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",BusID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBusID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Backend:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBackend()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",BusNum:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBusNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DevNum:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDevNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Speed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",VendorID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getVendorID()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ProductID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getProductID()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",BCDDevice:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getBCDDevice()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DeviceClass:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceClass()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DeviceSubClass:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceSubClass()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",DeviceProtocol:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getDeviceProtocol()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",ConfigurationValue:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getConfigurationValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",NumConfigurations:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getNumConfigurations()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Serial:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getSerial()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Product:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p0}, Lio/nekohasekai/libbox/USBLocalDeviceInfo;->getProduct()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
