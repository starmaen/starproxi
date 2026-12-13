.class public final Lcom/proxyplatform/app/SimNrfrPresets;
.super Ljava/lang/Object;
.source "SimNrfrPresets.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimNrfrPresets.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimNrfrPresets.kt\ncom/proxyplatform/app/SimNrfrPresets\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,138:1\n1563#2:139\n1634#2,3:140\n1056#2:143\n1563#2:144\n1634#2,3:145\n1056#2:148\n1563#2:149\n1634#2,3:150\n*S KotlinDebug\n*F\n+ 1 SimNrfrPresets.kt\ncom/proxyplatform/app/SimNrfrPresets\n*L\n50#1:139\n50#1:140,3\n50#1:143\n51#1:144\n51#1:145,3\n51#1:148\n132#1:149\n132#1:150,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R&\u0010\u0004\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/proxyplatform/app/SimNrfrPresets;",
        "",
        "<init>",
        "()V",
        "countryNames",
        "",
        "Lkotlin/Triple;",
        "",
        "arabicCountries",
        "Lcom/proxyplatform/app/SimCountryPreset;",
        "englishCountries",
        "countries",
        "getCountries",
        "()Ljava/util/List;",
        "arabicCarriers",
        "Lcom/proxyplatform/app/SimCarrierPreset;",
        "englishCarriers",
        "carriers",
        "getCarriers",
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

.field public static final INSTANCE:Lcom/proxyplatform/app/SimNrfrPresets;

.field private static final arabicCarriers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SimCarrierPreset;",
            ">;"
        }
    .end annotation
.end field

.field private static final arabicCountries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SimCountryPreset;",
            ">;"
        }
    .end annotation
.end field

.field private static final countryNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final englishCarriers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SimCarrierPreset;",
            ">;"
        }
    .end annotation
.end field

.field private static final englishCountries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SimCountryPreset;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 41

    new-instance v0, Lcom/proxyplatform/app/SimNrfrPresets;

    invoke-direct {v0}, Lcom/proxyplatform/app/SimNrfrPresets;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/SimNrfrPresets;->INSTANCE:Lcom/proxyplatform/app/SimNrfrPresets;

    const/16 v0, 0x1c

    .line 21
    new-array v1, v0, [Lkotlin/Triple;

    new-instance v2, Lkotlin/Triple;

    const-string v3, "\u0627\u0644\u0635\u064a\u0646"

    const-string v4, "China"

    const-string v5, "CN"

    invoke-direct {v2, v5, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 22
    new-instance v2, Lkotlin/Triple;

    const-string v4, "\u0647\u0648\u0646\u063a \u0643\u0648\u0646\u063a"

    const-string v5, "Hong Kong"

    const-string v6, "HK"

    invoke-direct {v2, v6, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 23
    new-instance v2, Lkotlin/Triple;

    const-string v5, "\u0645\u0627\u0643\u0627\u0648"

    const-string v6, "Macau"

    const-string v7, "MO"

    invoke-direct {v2, v7, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 24
    new-instance v2, Lkotlin/Triple;

    const-string v6, "\u062a\u0627\u064a\u0648\u0627\u0646"

    const-string v7, "Taiwan"

    const-string v8, "TW"

    invoke-direct {v2, v8, v6, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    .line 25
    new-instance v2, Lkotlin/Triple;

    const-string v7, "\u0627\u0644\u064a\u0627\u0628\u0627\u0646"

    const-string v8, "Japan"

    const-string v9, "JP"

    invoke-direct {v2, v9, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    aput-object v2, v1, v7

    .line 26
    new-instance v2, Lkotlin/Triple;

    const-string v8, "\u0643\u0648\u0631\u064a\u0627 \u0627\u0644\u062c\u0646\u0648\u0628\u064a\u0629"

    const-string v9, "South Korea"

    const-string v10, "KR"

    invoke-direct {v2, v10, v8, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    aput-object v2, v1, v8

    .line 27
    new-instance v2, Lkotlin/Triple;

    const-string v9, "\u0627\u0644\u0648\u0644\u0627\u064a\u0627\u062a \u0627\u0644\u0645\u062a\u062d\u062f\u0629"

    const-string v10, "United States"

    const-string v11, "US"

    invoke-direct {v2, v11, v9, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x6

    aput-object v2, v1, v9

    .line 28
    new-instance v2, Lkotlin/Triple;

    const-string v10, "\u0627\u0644\u0645\u0645\u0644\u0643\u0629 \u0627\u0644\u0645\u062a\u062d\u062f\u0629"

    const-string v11, "United Kingdom"

    const-string v12, "GB"

    invoke-direct {v2, v12, v10, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x7

    aput-object v2, v1, v10

    .line 29
    new-instance v2, Lkotlin/Triple;

    const-string v11, "\u0623\u0644\u0645\u0627\u0646\u064a\u0627"

    const-string v12, "Germany"

    const-string v13, "DE"

    invoke-direct {v2, v13, v11, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x8

    aput-object v2, v1, v11

    .line 30
    new-instance v2, Lkotlin/Triple;

    const-string v12, "\u0641\u0631\u0646\u0633\u0627"

    const-string v13, "France"

    const-string v14, "FR"

    invoke-direct {v2, v14, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x9

    aput-object v2, v1, v12

    .line 31
    new-instance v2, Lkotlin/Triple;

    const-string v13, "\u0625\u064a\u0637\u0627\u0644\u064a\u0627"

    const-string v14, "Italy"

    const-string v15, "IT"

    invoke-direct {v2, v15, v13, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xa

    aput-object v2, v1, v13

    .line 32
    new-instance v2, Lkotlin/Triple;

    const-string v14, "\u0625\u0633\u0628\u0627\u0646\u064a\u0627"

    const-string v15, "Spain"

    move/from16 v16, v0

    const-string v0, "ES"

    invoke-direct {v2, v0, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v2, v1, v0

    .line 33
    new-instance v2, Lkotlin/Triple;

    const-string v14, "\u0627\u0644\u0628\u0631\u062a\u063a\u0627\u0644"

    const-string v15, "Portugal"

    move/from16 v17, v0

    const-string v0, "PT"

    invoke-direct {v2, v0, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v2, v1, v0

    .line 34
    new-instance v2, Lkotlin/Triple;

    const-string v14, "\u0631\u0648\u0633\u064a\u0627"

    const-string v15, "Russia"

    move/from16 v18, v0

    const-string v0, "RU"

    invoke-direct {v2, v0, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v2, v1, v0

    .line 35
    new-instance v2, Lkotlin/Triple;

    const-string v14, "\u0627\u0644\u0647\u0646\u062f"

    const-string v15, "India"

    move/from16 v19, v0

    const-string v0, "IN"

    invoke-direct {v2, v0, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v2, v1, v0

    .line 36
    new-instance v2, Lkotlin/Triple;

    const-string v14, "\u0623\u0633\u062a\u0631\u0627\u0644\u064a\u0627"

    const-string v15, "Australia"

    move/from16 v20, v0

    const-string v0, "AU"

    invoke-direct {v2, v0, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v2, v1, v0

    .line 37
    new-instance v2, Lkotlin/Triple;

    const-string v14, "\u0646\u064a\u0648\u0632\u064a\u0644\u0646\u062f\u0627"

    const-string v15, "New Zealand"

    move/from16 v21, v0

    const-string v0, "NZ"

    invoke-direct {v2, v0, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v2, v1, v0

    .line 38
    new-instance v2, Lkotlin/Triple;

    const-string v14, "\u0633\u0646\u063a\u0627\u0641\u0648\u0631\u0629"

    const-string v15, "Singapore"

    move/from16 v22, v0

    const-string v0, "SG"

    invoke-direct {v2, v0, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v2, v1, v0

    .line 39
    new-instance v2, Lkotlin/Triple;

    const-string v14, "\u0645\u0627\u0644\u064a\u0632\u064a\u0627"

    const-string v15, "Malaysia"

    move/from16 v23, v0

    const-string v0, "MY"

    invoke-direct {v2, v0, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v2, v1, v0

    .line 40
    new-instance v2, Lkotlin/Triple;

    const-string v14, "\u062a\u0627\u064a\u0644\u0627\u0646\u062f"

    const-string v15, "Thailand"

    move/from16 v24, v0

    const-string v0, "TH"

    invoke-direct {v2, v0, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v2, v1, v0

    .line 41
    new-instance v2, Lkotlin/Triple;

    const-string v14, "\u0641\u064a\u062a\u0646\u0627\u0645"

    const-string v15, "Vietnam"

    move/from16 v25, v0

    const-string v0, "VN"

    invoke-direct {v2, v0, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v2, v1, v0

    .line 42
    new-instance v2, Lkotlin/Triple;

    const-string v14, "\u0625\u0646\u062f\u0648\u0646\u064a\u0633\u064a\u0627"

    const-string v15, "Indonesia"

    move/from16 v26, v0

    const-string v0, "ID"

    invoke-direct {v2, v0, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v2, v1, v0

    .line 43
    new-instance v0, Lkotlin/Triple;

    const-string v2, "\u0627\u0644\u0641\u0644\u0628\u064a\u0646"

    const-string v14, "Philippines"

    const-string v15, "PH"

    invoke-direct {v0, v15, v2, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x16

    aput-object v0, v1, v2

    .line 44
    new-instance v0, Lkotlin/Triple;

    const-string v2, "\u0643\u0646\u062f\u0627"

    const-string v14, "Canada"

    const-string v15, "CA"

    invoke-direct {v0, v15, v2, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x17

    aput-object v0, v1, v2

    .line 45
    new-instance v0, Lkotlin/Triple;

    const-string v2, "\u0627\u0644\u0645\u0643\u0633\u064a\u0643"

    const-string v14, "Mexico"

    const-string v15, "MX"

    invoke-direct {v0, v15, v2, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x18

    aput-object v0, v1, v2

    .line 46
    new-instance v0, Lkotlin/Triple;

    const-string v2, "\u0627\u0644\u0628\u0631\u0627\u0632\u064a\u0644"

    const-string v14, "Brazil"

    const-string v15, "BR"

    invoke-direct {v0, v15, v2, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x19

    aput-object v0, v1, v2

    .line 47
    new-instance v0, Lkotlin/Triple;

    const-string v2, "\u0627\u0644\u0623\u0631\u062c\u0646\u062a\u064a\u0646"

    const-string v14, "Argentina"

    const-string v15, "AR"

    invoke-direct {v0, v15, v2, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1a

    aput-object v0, v1, v2

    .line 48
    new-instance v0, Lkotlin/Triple;

    const-string v2, "\u062c\u0646\u0648\u0628 \u0623\u0641\u0631\u064a\u0642\u064a\u0627"

    const-string v14, "South Africa"

    const-string v15, "ZA"

    invoke-direct {v0, v15, v2, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1b

    aput-object v0, v1, v2

    .line 20
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/proxyplatform/app/SimNrfrPresets;->countryNames:Ljava/util/List;

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 139
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 141
    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 50
    new-instance v15, Lcom/proxyplatform/app/SimCountryPreset;

    invoke-direct {v15, v14, v2}, Lcom/proxyplatform/app/SimCountryPreset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 142
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 139
    check-cast v1, Ljava/lang/Iterable;

    .line 143
    new-instance v0, Lcom/proxyplatform/app/SimNrfrPresets$special$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/proxyplatform/app/SimNrfrPresets$special$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 50
    sput-object v0, Lcom/proxyplatform/app/SimNrfrPresets;->arabicCountries:Ljava/util/List;

    .line 51
    sget-object v0, Lcom/proxyplatform/app/SimNrfrPresets;->countryNames:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 144
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 146
    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 51
    new-instance v15, Lcom/proxyplatform/app/SimCountryPreset;

    invoke-direct {v15, v14, v2}, Lcom/proxyplatform/app/SimCountryPreset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 147
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 144
    check-cast v1, Ljava/lang/Iterable;

    .line 148
    new-instance v0, Lcom/proxyplatform/app/SimNrfrPresets$special$$inlined$sortedBy$2;

    invoke-direct {v0}, Lcom/proxyplatform/app/SimNrfrPresets$special$$inlined$sortedBy$2;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 51
    sput-object v0, Lcom/proxyplatform/app/SimNrfrPresets;->englishCountries:Ljava/util/List;

    const/16 v0, 0x4b

    .line 56
    new-array v0, v0, [Lcom/proxyplatform/app/SimCarrierPreset;

    new-instance v27, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v33, 0x10

    const/16 v34, 0x0

    const/16 v32, 0x0

    const-string v28, "cn_cmcc"

    const-string v29, "China Mobile"

    const-string v30, "China Mobile"

    const-string v31, "CN"

    invoke-direct/range {v27 .. v34}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v27, v0, v3

    .line 57
    new-instance v28, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v34, 0x10

    const/16 v35, 0x0

    const/16 v33, 0x0

    const-string v29, "cn_cucc"

    const-string v30, "China Unicom"

    const-string v31, "China Unicom"

    const-string v32, "CN"

    invoke-direct/range {v28 .. v35}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v28, v0, v4

    .line 58
    new-instance v29, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v35, 0x10

    const/16 v36, 0x0

    const/16 v34, 0x0

    const-string v30, "cn_ct"

    const-string v31, "China Telecom"

    const-string v32, "China Telecom"

    const-string v33, "CN"

    invoke-direct/range {v29 .. v36}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v29, v0, v5

    .line 59
    new-instance v30, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v36, 0x10

    const/16 v37, 0x0

    const/16 v35, 0x0

    const-string v31, "hk_cmhk"

    const-string v32, "CMHK"

    const-string v33, "CMHK"

    const-string v34, "HK"

    invoke-direct/range {v30 .. v37}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v30, v0, v6

    .line 60
    new-instance v31, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v37, 0x10

    const/16 v38, 0x0

    const/16 v36, 0x0

    const-string v32, "hk_hkt"

    const-string v33, "HKT"

    const-string v34, "HKT"

    const-string v35, "HK"

    invoke-direct/range {v31 .. v38}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v31, v0, v7

    .line 61
    new-instance v32, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v38, 0x10

    const/16 v39, 0x0

    const/16 v37, 0x0

    const-string v33, "hk_3"

    const-string v34, "3HK"

    const-string v35, "3HK"

    const-string v36, "HK"

    invoke-direct/range {v32 .. v39}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v32, v0, v8

    .line 62
    new-instance v33, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v39, 0x10

    const/16 v40, 0x0

    const/16 v38, 0x0

    const-string v34, "hk_smartone"

    const-string v35, "SmarTone"

    const-string v36, "SmarTone"

    const-string v37, "HK"

    invoke-direct/range {v33 .. v40}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v33, v0, v9

    .line 63
    new-instance v1, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-string v2, "mo_ctm"

    const-string v3, "CTM"

    const-string v4, "CTM"

    const-string v5, "MO"

    invoke-direct/range {v1 .. v8}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v10

    .line 64
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "mo_3"

    const-string v4, "3 Macau"

    const-string v5, "3 Macau"

    const-string v6, "MO"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v11

    .line 65
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string v4, "tw_chunghwa"

    const-string v5, "Chunghwa Telecom"

    const-string v6, "Chunghwa Telecom"

    const-string v7, "TW"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v0, v12

    .line 66
    new-instance v27, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v33, 0x10

    const/16 v34, 0x0

    const/16 v32, 0x0

    const-string v28, "tw_taiwan_mobile"

    const-string v29, "Taiwan Mobile"

    const-string v30, "Taiwan Mobile"

    const-string v31, "TW"

    invoke-direct/range {v27 .. v34}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v27, v0, v13

    .line 67
    new-instance v1, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-string v2, "tw_fareastone"

    const-string v3, "FarEasTone"

    const-string v4, "FarEasTone"

    const-string v5, "TW"

    invoke-direct/range {v1 .. v8}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v17

    .line 68
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "jp_docomo"

    const-string v4, "NTT docomo"

    const-string v5, "NTT docomo"

    const-string v6, "JP"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v18

    .line 69
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "jp_au"

    const-string v5, "au"

    const-string v6, "au by KDDI"

    const-string v7, "JP"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v0, v19

    .line 70
    new-instance v27, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v28, "jp_softbank"

    const-string v29, "Softbank"

    const-string v30, "Softbank"

    const-string v31, "JP"

    invoke-direct/range {v27 .. v34}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v27, v0, v20

    .line 71
    new-instance v1, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-string v2, "jp_rakuten"

    const-string v3, "Rakuten"

    const-string v4, "Rakuten Mobile"

    const-string v5, "JP"

    invoke-direct/range {v1 .. v8}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v21

    .line 72
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "kr_skt"

    const-string v4, "SK Telecom"

    const-string v5, "SK Telecom"

    const-string v6, "KR"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v22

    .line 73
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "kr_kt"

    const-string v5, "KT"

    const-string v6, "KT Corporation"

    const-string v7, "KR"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v0, v23

    .line 74
    new-instance v27, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v28, "kr_lgu"

    const-string v29, "LG U+"

    const-string v30, "LG U+"

    const-string v31, "KR"

    invoke-direct/range {v27 .. v34}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v27, v0, v24

    .line 75
    new-instance v1, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-string v2, "us_att"

    const-string v3, "AT&T"

    const-string v4, "AT&T"

    const-string v5, "US"

    invoke-direct/range {v1 .. v8}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v25

    .line 76
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "us_tmobile"

    const-string v4, "T-Mobile"

    const-string v5, "T-Mobile USA"

    const-string v6, "US"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v26

    .line 77
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "us_verizon"

    const-string v5, "Verizon"

    const-string v6, "Verizon"

    const-string v7, "US"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x15

    aput-object v3, v0, v1

    .line 78
    new-instance v17, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v23, 0x10

    const/16 v24, 0x0

    const/16 v22, 0x0

    const-string v18, "us_sprint"

    const-string v19, "Sprint"

    const-string v20, "Sprint"

    const-string v21, "US"

    invoke-direct/range {v17 .. v24}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x16

    aput-object v17, v0, v1

    .line 79
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "gb_ee"

    const-string v4, "EE"

    const-string v5, "EE"

    const-string v6, "GB"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x17

    aput-object v2, v0, v1

    .line 80
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "gb_o2"

    const-string v5, "O2"

    const-string v6, "O2 UK"

    const-string v7, "GB"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x18

    aput-object v3, v0, v1

    .line 81
    new-instance v17, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v18, "gb_three"

    const-string v19, "Three"

    const-string v20, "Three UK"

    const-string v21, "GB"

    invoke-direct/range {v17 .. v24}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x19

    aput-object v17, v0, v1

    .line 82
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "gb_vodafone"

    const-string v4, "Vodafone"

    const-string v5, "Vodafone UK"

    const-string v6, "GB"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x1a

    aput-object v2, v0, v1

    .line 83
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "sg_singtel"

    const-string v5, "Singtel"

    const-string v6, "Singtel"

    const-string v7, "SG"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x1b

    aput-object v3, v0, v1

    .line 84
    new-instance v17, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v18, "sg_starhub"

    const-string v19, "StarHub"

    const-string v20, "StarHub"

    const-string v21, "SG"

    invoke-direct/range {v17 .. v24}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v17, v0, v16

    .line 85
    new-instance v1, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-string v2, "sg_m1"

    const-string v3, "M1"

    const-string v4, "M1"

    const-string v5, "SG"

    invoke-direct/range {v1 .. v8}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    .line 86
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/4 v8, 0x0

    const-string v4, "my_maxis"

    const-string v5, "Maxis"

    const-string v6, "Maxis"

    const-string v7, "MY"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x1e

    aput-object v3, v0, v1

    .line 87
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v20, 0x10

    const/16 v21, 0x0

    const/16 v19, 0x0

    const-string v15, "my_celcom"

    const-string v16, "Celcom"

    const-string v17, "Celcom"

    const-string v18, "MY"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x1f

    aput-object v14, v0, v1

    .line 88
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "my_digi"

    const-string v4, "Digi"

    const-string v5, "Digi"

    const-string v6, "MY"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x20

    aput-object v2, v0, v1

    .line 89
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "my_umobile"

    const-string v5, "U Mobile"

    const-string v6, "U Mobile"

    const-string v7, "MY"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x21

    aput-object v3, v0, v1

    .line 90
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "th_ais"

    const-string v16, "AIS"

    const-string v17, "AIS"

    const-string v18, "TH"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x22

    aput-object v14, v0, v1

    .line 91
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "th_dtac"

    const-string v4, "DTAC"

    const-string v5, "DTAC"

    const-string v6, "TH"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x23

    aput-object v2, v0, v1

    .line 92
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "th_true"

    const-string v5, "True Move H"

    const-string v6, "True Move H"

    const-string v7, "TH"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x24

    aput-object v3, v0, v1

    .line 93
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "vn_viettel"

    const-string v16, "Viettel"

    const-string v17, "Viettel Mobile"

    const-string v18, "VN"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x25

    aput-object v14, v0, v1

    .line 94
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "vn_vina"

    const-string v4, "Vinaphone"

    const-string v5, "Vinaphone"

    const-string v6, "VN"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x26

    aput-object v2, v0, v1

    .line 95
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "vn_mobi"

    const-string v5, "Mobifone"

    const-string v6, "Mobifone"

    const-string v7, "VN"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x27

    aput-object v3, v0, v1

    .line 96
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "id_telkomsel"

    const-string v16, "Telkomsel"

    const-string v17, "Telkomsel"

    const-string v18, "ID"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x28

    aput-object v14, v0, v1

    .line 97
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "id_indosat"

    const-string v4, "Indosat"

    const-string v5, "Indosat Ooredoo"

    const-string v6, "ID"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x29

    aput-object v2, v0, v1

    .line 98
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "id_xl"

    const-string v5, "XL Axiata"

    const-string v6, "XL Axiata"

    const-string v7, "ID"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x2a

    aput-object v3, v0, v1

    .line 99
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "ph_globe"

    const-string v16, "Globe"

    const-string v17, "Globe Telecom"

    const-string v18, "PH"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x2b

    aput-object v14, v0, v1

    .line 100
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "ph_smart"

    const-string v4, "Smart"

    const-string v5, "Smart Communications"

    const-string v6, "PH"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x2c

    aput-object v2, v0, v1

    .line 101
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "ph_dito"

    const-string v5, "DITO"

    const-string v6, "DITO Telecommunity"

    const-string v7, "PH"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x2d

    aput-object v3, v0, v1

    .line 102
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "in_jio"

    const-string v16, "Jio"

    const-string v17, "Reliance Jio"

    const-string v18, "IN"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x2e

    aput-object v14, v0, v1

    .line 103
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "in_airtel"

    const-string v4, "Airtel"

    const-string v5, "Bharti Airtel"

    const-string v6, "IN"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x2f

    aput-object v2, v0, v1

    .line 104
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "in_vi"

    const-string v5, "Vi"

    const-string v6, "Vodafone Idea"

    const-string v7, "IN"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x30

    aput-object v3, v0, v1

    .line 105
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "au_telstra"

    const-string v16, "Telstra"

    const-string v17, "Telstra"

    const-string v18, "AU"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x31

    aput-object v14, v0, v1

    .line 106
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "au_optus"

    const-string v4, "Optus"

    const-string v5, "Optus"

    const-string v6, "AU"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x32

    aput-object v2, v0, v1

    .line 107
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "au_vodafone"

    const-string v5, "Vodafone"

    const-string v6, "Vodafone AU"

    const-string v7, "AU"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x33

    aput-object v3, v0, v1

    .line 108
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "ca_bell"

    const-string v16, "Bell"

    const-string v17, "Bell Mobility"

    const-string v18, "CA"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x34

    aput-object v14, v0, v1

    .line 109
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "ca_rogers"

    const-string v4, "Rogers"

    const-string v5, "Rogers Wireless"

    const-string v6, "CA"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x35

    aput-object v2, v0, v1

    .line 110
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "ca_telus"

    const-string v5, "Telus"

    const-string v6, "Telus Mobility"

    const-string v7, "CA"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x36

    aput-object v3, v0, v1

    .line 111
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "de_telekom"

    const-string v16, "Telekom"

    const-string v17, "T-Mobile DE"

    const-string v18, "DE"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x37

    aput-object v14, v0, v1

    .line 112
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "de_vodafone"

    const-string v4, "Vodafone"

    const-string v5, "Vodafone DE"

    const-string v6, "DE"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x38

    aput-object v2, v0, v1

    .line 113
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "de_o2"

    const-string v5, "O2"

    const-string v6, "O2 DE"

    const-string v7, "DE"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x39

    aput-object v3, v0, v1

    .line 114
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "fr_orange"

    const-string v16, "Orange"

    const-string v17, "Orange FR"

    const-string v18, "FR"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x3a

    aput-object v14, v0, v1

    .line 115
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "fr_sfr"

    const-string v4, "SFR"

    const-string v5, "SFR"

    const-string v6, "FR"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x3b

    aput-object v2, v0, v1

    .line 116
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "fr_free"

    const-string v5, "Free"

    const-string v6, "Free Mobile"

    const-string v7, "FR"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x3c

    aput-object v3, v0, v1

    .line 117
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "fr_bouygues"

    const-string v16, "Bouygues"

    const-string v17, "Bouygues Telecom"

    const-string v18, "FR"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x3d

    aput-object v14, v0, v1

    .line 118
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "it_tim"

    const-string v4, "TIM"

    const-string v5, "Telecom Italia"

    const-string v6, "IT"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x3e

    aput-object v2, v0, v1

    .line 119
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "it_vodafone"

    const-string v5, "Vodafone"

    const-string v6, "Vodafone IT"

    const-string v7, "IT"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x3f

    aput-object v3, v0, v1

    .line 120
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "it_windtre"

    const-string v16, "Wind Tre"

    const-string v17, "Wind Tre"

    const-string v18, "IT"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x40

    aput-object v14, v0, v1

    .line 121
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "es_movistar"

    const-string v4, "Movistar"

    const-string v5, "Movistar"

    const-string v6, "ES"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x41

    aput-object v2, v0, v1

    .line 122
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "es_vodafone"

    const-string v5, "Vodafone"

    const-string v6, "Vodafone ES"

    const-string v7, "ES"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x42

    aput-object v3, v0, v1

    .line 123
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "es_orange"

    const-string v16, "Orange"

    const-string v17, "Orange ES"

    const-string v18, "ES"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x43

    aput-object v14, v0, v1

    .line 124
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "ru_mts"

    const-string v4, "MTS"

    const-string v5, "MTS"

    const-string v6, "RU"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x44

    aput-object v2, v0, v1

    .line 125
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "ru_megafon"

    const-string v5, "MegaFon"

    const-string v6, "MegaFon"

    const-string v7, "RU"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x45

    aput-object v3, v0, v1

    .line 126
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "ru_beeline"

    const-string v16, "Beeline"

    const-string v17, "Beeline"

    const-string v18, "RU"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x46

    aput-object v14, v0, v1

    .line 127
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-string v3, "br_vivo"

    const-string v4, "Vivo"

    const-string v5, "Vivo"

    const-string v6, "BR"

    invoke-direct/range {v2 .. v9}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x47

    aput-object v2, v0, v1

    .line 128
    new-instance v3, Lcom/proxyplatform/app/SimCarrierPreset;

    const/16 v9, 0x10

    const/4 v8, 0x0

    const-string v4, "br_claro"

    const-string v5, "Claro"

    const-string v6, "Claro"

    const-string v7, "BR"

    invoke-direct/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x48

    aput-object v3, v0, v1

    .line 129
    new-instance v14, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v15, "br_tim"

    const-string v16, "TIM"

    const-string v17, "TIM Brasil"

    const-string v18, "BR"

    invoke-direct/range {v14 .. v21}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x49

    aput-object v14, v0, v1

    .line 130
    new-instance v2, Lcom/proxyplatform/app/SimCarrierPreset;

    const-string v6, ""

    const/4 v7, 0x1

    const-string v3, "custom"

    const-string v4, "\u0645\u062e\u0635\u0635"

    const-string v5, ""

    invoke-direct/range {v2 .. v7}, Lcom/proxyplatform/app/SimCarrierPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x4a

    aput-object v2, v0, v1

    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/proxyplatform/app/SimNrfrPresets;->arabicCarriers:Ljava/util/List;

    .line 132
    check-cast v0, Ljava/lang/Iterable;

    .line 149
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 151
    move-object v3, v2

    check-cast v3, Lcom/proxyplatform/app/SimCarrierPreset;

    .line 133
    invoke-virtual {v3}, Lcom/proxyplatform/app/SimCarrierPreset;->getCustom()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v9, 0x1d

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-string v5, "Custom"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/proxyplatform/app/SimCarrierPreset;->copy$default(Lcom/proxyplatform/app/SimCarrierPreset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/proxyplatform/app/SimCarrierPreset;

    move-result-object v3

    .line 151
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 152
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 132
    sput-object v1, Lcom/proxyplatform/app/SimNrfrPresets;->englishCarriers:Ljava/util/List;

    sput v11, Lcom/proxyplatform/app/SimNrfrPresets;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCarriers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SimCarrierPreset;",
            ">;"
        }
    .end annotation

    .line 136
    sget-object p0, Lcom/proxyplatform/app/AppLanguage;->INSTANCE:Lcom/proxyplatform/app/AppLanguage;

    invoke-virtual {p0}, Lcom/proxyplatform/app/AppLanguage;->isArabic()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/proxyplatform/app/SimNrfrPresets;->arabicCarriers:Ljava/util/List;

    return-object p0

    :cond_0
    sget-object p0, Lcom/proxyplatform/app/SimNrfrPresets;->englishCarriers:Ljava/util/List;

    return-object p0
.end method

.method public final getCountries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/proxyplatform/app/SimCountryPreset;",
            ">;"
        }
    .end annotation

    .line 53
    sget-object p0, Lcom/proxyplatform/app/AppLanguage;->INSTANCE:Lcom/proxyplatform/app/AppLanguage;

    invoke-virtual {p0}, Lcom/proxyplatform/app/AppLanguage;->isArabic()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/proxyplatform/app/SimNrfrPresets;->arabicCountries:Ljava/util/List;

    return-object p0

    :cond_0
    sget-object p0, Lcom/proxyplatform/app/SimNrfrPresets;->englishCountries:Ljava/util/List;

    return-object p0
.end method
