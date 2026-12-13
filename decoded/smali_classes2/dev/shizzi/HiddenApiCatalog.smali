.class public final Ldev/shizzi/HiddenApiCatalog;
.super Ljava/lang/Object;
.source "HiddenApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Ldev/shizzi/HiddenApiCatalog;",
        "",
        "<init>",
        "()V",
        "paths",
        "",
        "Ldev/shizzi/HiddenApiPath;",
        "getPaths",
        "()Ljava/util/List;",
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

.field public static final INSTANCE:Ldev/shizzi/HiddenApiCatalog;

.field private static final paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/shizzi/HiddenApiPath;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ldev/shizzi/HiddenApiCatalog;

    invoke-direct {v0}, Ldev/shizzi/HiddenApiCatalog;-><init>()V

    sput-object v0, Ldev/shizzi/HiddenApiCatalog;->INSTANCE:Ldev/shizzi/HiddenApiCatalog;

    const/16 v0, 0xc

    .line 25
    new-array v0, v0, [Ldev/shizzi/HiddenApiPath;

    new-instance v1, Ldev/shizzi/HiddenApiPath;

    const/16 v5, 0x1d

    .line 30
    const-string v6, "Obtained via Context.getSystemService(\"test_network\"); @TestApi, not in the SDK. Absent on trimmed OEM builds."

    .line 25
    const-string v2, "TestNetworkManager.class"

    const-string v3, "android.net.TestNetworkManager"

    const-string v4, "<class>"

    invoke-direct/range {v1 .. v6}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 33
    new-instance v3, Ldev/shizzi/HiddenApiPath;

    const/16 v7, 0x1d

    .line 38
    const-string v8, "Two overloads exist, taking LinkAddress[] and Collection<LinkAddress>. Both are probed, and both are passed the IPv4 and IPv6 TUN addresses together."

    .line 33
    const-string v4, "TestNetworkManager.createTunInterface"

    const-string v5, "android.net.TestNetworkManager"

    const-string v6, "createTunInterface"

    invoke-direct/range {v3 .. v8}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    .line 42
    new-instance v4, Ldev/shizzi/HiddenApiPath;

    const/16 v8, 0x1d

    .line 47
    const-string v9, "The (LinkProperties, boolean, IBinder) overload is used so the network carries IPv6 DNS servers, without which tethering will not provision IPv6 downstream; falls back to (String iface, IBinder binder). Requires MANAGE_TEST_NETWORKS, held by shell UID 2000."

    .line 42
    const-string v5, "TestNetworkManager.setupTestNetwork"

    const-string v6, "android.net.TestNetworkManager"

    const-string v7, "setupTestNetwork"

    invoke-direct/range {v4 .. v9}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x2

    aput-object v4, v0, v1

    .line 53
    new-instance v5, Ldev/shizzi/HiddenApiPath;

    const/16 v9, 0x1d

    .line 58
    const-string v10, "Takes the Network returned by the availability callback."

    .line 53
    const-string v6, "TestNetworkManager.teardownTestNetwork"

    const-string v7, "android.net.TestNetworkManager"

    const-string v8, "teardownTestNetwork"

    invoke-direct/range {v5 .. v10}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x3

    aput-object v5, v0, v1

    .line 60
    new-instance v6, Ldev/shizzi/HiddenApiPath;

    const/16 v10, 0x1d

    .line 65
    const-string v11, "Returns ParcelFileDescriptor owning the TUN. This fd is the datapath handoff point."

    .line 60
    const-string v7, "TestNetworkInterface.getFileDescriptor"

    const-string v8, "android.net.TestNetworkInterface"

    const-string v9, "getFileDescriptor"

    invoke-direct/range {v6 .. v11}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x4

    aput-object v6, v0, v1

    .line 68
    new-instance v7, Ldev/shizzi/HiddenApiPath;

    const/16 v11, 0x1d

    .line 73
    const-string v12, "Yields the testtunN name matched against dumpsys output."

    .line 68
    const-string v8, "TestNetworkInterface.getInterfaceName"

    const-string v9, "android.net.TestNetworkInterface"

    const-string v10, "getInterfaceName"

    invoke-direct/range {v7 .. v12}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x5

    aput-object v7, v0, v1

    .line 75
    new-instance v8, Ldev/shizzi/HiddenApiPath;

    const/16 v12, 0x20

    .line 80
    const-string v13, "THE load-bearing call: without it the tethering stack never selects the TUN. @TestApi, gated on TETHER_PRIVILEGED. Carried by the tethering module rather than the platform, so a build below 33 has it only if that module is new enough."

    .line 75
    const-string v9, "TetheringManager.setPreferTestNetworks"

    const-string v10, "android.net.TetheringManager"

    const-string v11, "setPreferTestNetworks"

    invoke-direct/range {v8 .. v13}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x6

    aput-object v8, v0, v1

    .line 85
    new-instance v2, Ldev/shizzi/HiddenApiPath;

    const/16 v6, 0x1e

    .line 90
    const-string v7, "@SystemApi. Reaches SoftAp through WifiServiceImpl rather than TetheringService, whose hasTetherChangePermission rejects shell. Passing a null SoftApConfiguration uses the saved hotspot."

    .line 85
    const-string v3, "WifiManager.startTetheredHotspot"

    const-string v4, "android.net.wifi.WifiManager"

    const-string v5, "startTetheredHotspot"

    invoke-direct/range {v2 .. v7}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x7

    aput-object v2, v0, v1

    .line 94
    new-instance v3, Ldev/shizzi/HiddenApiPath;

    const/16 v7, 0x1e

    .line 99
    const-string v8, "Takes (TetheringRequest, Executor, StartTetheringCallback), all hidden. Needs TETHER_PRIVILEGED, which shell holds. No `cmd tethering` equivalent exists, so reflection is the only path."

    .line 94
    const-string v4, "TetheringManager.startTethering"

    const-string v5, "android.net.TetheringManager"

    const-string v6, "startTethering"

    invoke-direct/range {v3 .. v8}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x8

    aput-object v3, v0, v1

    .line 103
    new-instance v4, Ldev/shizzi/HiddenApiPath;

    const/16 v8, 0x1e

    .line 108
    const-string v9, "Takes the int tethering type (0 = TETHERING_WIFI). Required to restart the downstream so upstream selection re-runs (R4.4)."

    .line 103
    const-string v5, "TetheringManager.stopTethering"

    const-string v6, "android.net.TetheringManager"

    const-string v7, "stopTethering"

    invoke-direct/range {v4 .. v9}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    aput-object v4, v0, v2

    .line 111
    new-instance v5, Ldev/shizzi/HiddenApiPath;

    const/16 v9, 0x1d

    .line 116
    const-string v10, "The (InetAddress, int) constructor is package-private, so the TUN address must be built reflectively."

    .line 111
    const-string v6, "LinkAddress.<init>"

    const-string v7, "android.net.LinkAddress"

    const-string v8, "<init>"

    invoke-direct/range {v5 .. v10}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    aput-object v5, v0, v2

    .line 119
    new-instance v6, Ldev/shizzi/HiddenApiPath;

    const/16 v10, 0x1d

    .line 124
    const-string v11, "@hide constant (value 7 on AOSP). Read reflectively rather than hardcoded so a renumbering surfaces as a probe failure."

    .line 119
    const-string v7, "NetworkCapabilities.TRANSPORT_TEST"

    const-string v8, "android.net.NetworkCapabilities"

    const-string v9, "TRANSPORT_TEST"

    invoke-direct/range {v6 .. v11}, Ldev/shizzi/HiddenApiPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    aput-object v6, v0, v2

    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldev/shizzi/HiddenApiCatalog;->paths:Ljava/util/List;

    sput v1, Ldev/shizzi/HiddenApiCatalog;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPaths()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldev/shizzi/HiddenApiPath;",
            ">;"
        }
    .end annotation

    .line 24
    sget-object p0, Ldev/shizzi/HiddenApiCatalog;->paths:Ljava/util/List;

    return-object p0
.end method
