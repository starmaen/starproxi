.class public final Ldev/shizzi/DownstreamInspectorKt;
.super Ljava/lang/Object;
.source "DownstreamInspector.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownstreamInspector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownstreamInspector.kt\ndev/shizzi/DownstreamInspectorKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,99:1\n774#2:100\n865#2,2:101\n*S KotlinDebug\n*F\n+ 1 DownstreamInspector.kt\ndev/shizzi/DownstreamInspectorKt\n*L\n22#1:100\n22#1:101,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u001a\u001c\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u001a\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0001H\u0002\"\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "problem",
        "",
        "Ldev/shizzi/DownstreamReading;",
        "getProblem",
        "(Ldev/shizzi/DownstreamReading;)Ljava/lang/String;",
        "readDownstream",
        "observation",
        "Ldev/shizzi/UpstreamObservation;",
        "types",
        "",
        "Ldev/shizzi/TetheringType;",
        "TETHERED_STATE_PATTERN",
        "Lkotlin/text/Regex;",
        "tetheredInterfaces",
        "",
        "output",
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
.field private static final TETHERED_STATE_PATTERN:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 30
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^\\s*(\\w+)\\s+-\\s+TetheredState\\s+-"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldev/shizzi/DownstreamInspectorKt;->TETHERED_STATE_PATTERN:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$tetheredInterfaces(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/shizzi/DownstreamInspectorKt;->tetheredInterfaces(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getProblem(Ldev/shizzi/DownstreamReading;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Ldev/shizzi/DownstreamReading$None;->INSTANCE:Ldev/shizzi/DownstreamReading$None;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 14
    :cond_0
    sget-object v0, Ldev/shizzi/DownstreamReading$Unknown;->INSTANCE:Ldev/shizzi/DownstreamReading$Unknown;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "dumpsys tethering timed out; downstream state unknown"

    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Ldev/shizzi/DownstreamReading$Tethered;

    if-eqz v0, :cond_2

    check-cast p0, Ldev/shizzi/DownstreamReading$Tethered;

    invoke-virtual {p0}, Ldev/shizzi/DownstreamReading$Tethered;->getNames()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downstream still tethered: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 12
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final readDownstream(Ldev/shizzi/UpstreamObservation;Ljava/util/Collection;)Ldev/shizzi/DownstreamReading;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/shizzi/UpstreamObservation;",
            "Ljava/util/Collection<",
            "+",
            "Ldev/shizzi/TetheringType;",
            ">;)",
            "Ldev/shizzi/DownstreamReading;"
        }
    .end annotation

    const-string v0, "observation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Ldev/shizzi/UpstreamObservation;->getDidTimeout()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ldev/shizzi/DownstreamReading$Unknown;->INSTANCE:Ldev/shizzi/DownstreamReading$Unknown;

    check-cast p0, Ldev/shizzi/DownstreamReading;

    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ldev/shizzi/UpstreamObservation;->getRawOutput()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldev/shizzi/DownstreamInspectorKt;->tetheredInterfaces(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 22
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2}, Ldev/shizzi/TetheringTypeKt;->tetheringTypeOf(Ljava/lang/String;)Ldev/shizzi/TetheringType;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 101
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 102
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ldev/shizzi/DownstreamReading$None;->INSTANCE:Ldev/shizzi/DownstreamReading$None;

    check-cast p0, Ldev/shizzi/DownstreamReading;

    return-object p0

    .line 26
    :cond_3
    new-instance p0, Ldev/shizzi/DownstreamReading$Tethered;

    invoke-direct {p0, v0}, Ldev/shizzi/DownstreamReading$Tethered;-><init>(Ljava/util/List;)V

    check-cast p0, Ldev/shizzi/DownstreamReading;

    return-object p0
.end method

.method private static final tetheredInterfaces(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance v0, Ldev/shizzi/DownstreamInspectorKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ldev/shizzi/DownstreamInspectorKt$$ExternalSyntheticLambda0;-><init>()V

    .line 34
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 35
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 36
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static final tetheredInterfaces$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "line"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Ldev/shizzi/DownstreamInspectorKt;->TETHERED_STATE_PATTERN:Lkotlin/text/Regex;

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v3
.end method
