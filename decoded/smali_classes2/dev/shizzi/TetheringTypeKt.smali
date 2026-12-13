.class public final Ldev/shizzi/TetheringTypeKt;
.super Ljava/lang/Object;
.source "TetheringType.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTetheringType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TetheringType.kt\ndev/shizzi/TetheringTypeKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,31:1\n774#2:32\n865#2,2:33\n*S KotlinDebug\n*F\n+ 1 TetheringType.kt\ndev/shizzi/TetheringTypeKt\n*L\n30#1:32\n30#1:33,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u001a\"\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u0006\u0010\n\u001a\u00020\u000b\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "USB_INTERFACE_PATTERN",
        "Lkotlin/text/Regex;",
        "UNSHARED_INTERFACE_PATTERN",
        "tetheringTypeOf",
        "Ldev/shizzi/TetheringType;",
        "interfaceName",
        "",
        "typesToRestart",
        "",
        "types",
        "usbReading",
        "Ldev/shizzi/DownstreamReading;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final UNSHARED_INTERFACE_PATTERN:Lkotlin/text/Regex;

.field private static final USB_INTERFACE_PATTERN:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 9
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(rndis|ncm|usb)\\d*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/TetheringTypeKt;->USB_INTERFACE_PATTERN:Lkotlin/text/Regex;

    .line 11
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(bt-pan|eth\\d+)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/TetheringTypeKt;->UNSHARED_INTERFACE_PATTERN:Lkotlin/text/Regex;

    return-void
.end method

.method public static final tetheringTypeOf(Ljava/lang/String;)Ldev/shizzi/TetheringType;
    .locals 1

    const-string v0, "interfaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Ldev/shizzi/TetheringTypeKt;->USB_INTERFACE_PATTERN:Lkotlin/text/Regex;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ldev/shizzi/TetheringType;->USB:Ldev/shizzi/TetheringType;

    return-object p0

    .line 20
    :cond_0
    sget-object v0, Ldev/shizzi/TetheringTypeKt;->UNSHARED_INTERFACE_PATTERN:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 21
    :cond_1
    sget-object p0, Ldev/shizzi/TetheringType;->WIFI:Ldev/shizzi/TetheringType;

    return-object p0
.end method

.method public static final typesToRestart(Ljava/util/List;Ldev/shizzi/DownstreamReading;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldev/shizzi/TetheringType;",
            ">;",
            "Ldev/shizzi/DownstreamReading;",
            ")",
            "Ljava/util/List<",
            "Ldev/shizzi/TetheringType;",
            ">;"
        }
    .end annotation

    const-string v0, "types"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usbReading"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldev/shizzi/TetheringType;

    .line 30
    sget-object v3, Ldev/shizzi/TetheringType;->USB:Ldev/shizzi/TetheringType;

    if-ne v2, v3, :cond_1

    sget-object v2, Ldev/shizzi/DownstreamReading$None;->INSTANCE:Ldev/shizzi/DownstreamReading$None;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_2
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
