.class public final Ldev/shizzi/ProbeReportBuilder;
.super Ljava/lang/Object;
.source "ProbeReport.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProbeReport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProbeReport.kt\ndev/shizzi/ProbeReportBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n1761#2,3:108\n1869#2,2:111\n1869#2,2:113\n*S KotlinDebug\n*F\n+ 1 ProbeReport.kt\ndev/shizzi/ProbeReportBuilder\n*L\n54#1:108,3\n67#1:111,2\n80#1:113,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000cJ\u001e\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cJ\u001e\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cJ\u001e\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cJ\u0014\u0010\u0015\u001a\u00020\n2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0017J\u0014\u0010\u0018\u001a\u00020\n2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0017J\u000e\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020 J\u0008\u0010!\u001a\u00020\"H\u0002J\u0008\u0010#\u001a\u00020\"H\u0002J\u0010\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020\u0008H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001a\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006&"
    }
    d2 = {
        "Ldev/shizzi/ProbeReportBuilder;",
        "",
        "<init>",
        "()V",
        "results",
        "",
        "Ldev/shizzi/ProbeResult;",
        "hiddenApiFindings",
        "Ldev/shizzi/Resolution;",
        "record",
        "",
        "id",
        "",
        "question",
        "outcome",
        "Ldev/shizzi/ProbeOutcome;",
        "detail",
        "recordPass",
        "recordFail",
        "recordSkip",
        "reason",
        "recordHiddenApiResolutions",
        "resolutions",
        "",
        "recordReleaseProblems",
        "problems",
        "hasFailure",
        "",
        "getHasFailure",
        "()Z",
        "build",
        "environment",
        "Lorg/json/JSONObject;",
        "probesArray",
        "Lorg/json/JSONArray;",
        "hiddenApiArray",
        "hiddenApiEntry",
        "resolution",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final hiddenApiFindings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/shizzi/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field private final results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/shizzi/ProbeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Ldev/shizzi/ProbeReportBuilder;->results:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Ldev/shizzi/ProbeReportBuilder;->hiddenApiFindings:Ljava/util/List;

    return-void
.end method

.method private final hiddenApiArray()Lorg/json/JSONArray;
    .locals 3

    .line 79
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 80
    iget-object v1, p0, Ldev/shizzi/ProbeReportBuilder;->hiddenApiFindings:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/shizzi/Resolution;

    .line 81
    invoke-direct {p0, v2}, Ldev/shizzi/ProbeReportBuilder;->hiddenApiEntry(Ldev/shizzi/Resolution;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final hiddenApiEntry(Ldev/shizzi/Resolution;)Lorg/json/JSONObject;
    .locals 5

    .line 87
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 89
    instance-of v0, p1, Ldev/shizzi/Resolution$Found;

    const-string v1, "notes"

    const-string v2, "since"

    const-string v3, "resolved"

    const-string v4, "id"

    if-eqz v0, :cond_0

    .line 90
    check-cast p1, Ldev/shizzi/Resolution$Found;

    invoke-virtual {p1}, Ldev/shizzi/Resolution$Found;->getPath()Ldev/shizzi/HiddenApiPath;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/HiddenApiPath;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 92
    invoke-virtual {p1}, Ldev/shizzi/Resolution$Found;->getPath()Ldev/shizzi/HiddenApiPath;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/HiddenApiPath;->getSince()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    invoke-virtual {p1}, Ldev/shizzi/Resolution$Found;->getPath()Ldev/shizzi/HiddenApiPath;

    move-result-object p1

    invoke-virtual {p1}, Ldev/shizzi/HiddenApiPath;->getNotes()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0

    .line 96
    :cond_0
    instance-of v0, p1, Ldev/shizzi/Resolution$Missing;

    if-eqz v0, :cond_1

    .line 97
    check-cast p1, Ldev/shizzi/Resolution$Missing;

    invoke-virtual {p1}, Ldev/shizzi/Resolution$Missing;->getPath()Ldev/shizzi/HiddenApiPath;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/HiddenApiPath;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 99
    invoke-virtual {p1}, Ldev/shizzi/Resolution$Missing;->getPath()Ldev/shizzi/HiddenApiPath;

    move-result-object v0

    invoke-virtual {v0}, Ldev/shizzi/HiddenApiPath;->getSince()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    const-string v0, "reason"

    invoke-virtual {p1}, Ldev/shizzi/Resolution$Missing;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    invoke-virtual {p1}, Ldev/shizzi/Resolution$Missing;->getPath()Ldev/shizzi/HiddenApiPath;

    move-result-object p1

    invoke-virtual {p1}, Ldev/shizzi/HiddenApiPath;->getNotes()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0

    .line 88
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final probesArray()Lorg/json/JSONArray;
    .locals 5

    .line 66
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 67
    iget-object p0, p0, Ldev/shizzi/ProbeReportBuilder;->results:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/ProbeResult;

    .line 68
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 69
    const-string v3, "id"

    invoke-virtual {v1}, Ldev/shizzi/ProbeResult;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string v3, "question"

    invoke-virtual {v1}, Ldev/shizzi/ProbeResult;->getQuestion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    invoke-virtual {v1}, Ldev/shizzi/ProbeResult;->getOutcome()Ldev/shizzi/ProbeOutcome;

    move-result-object v3

    invoke-virtual {v3}, Ldev/shizzi/ProbeOutcome;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "outcome"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string v3, "detail"

    invoke-virtual {v1}, Ldev/shizzi/ProbeResult;->getDetail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final build(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 58
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    invoke-virtual {p0}, Ldev/shizzi/ProbeReportBuilder;->getHasFailure()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "NOT_VIABLE"

    goto :goto_0

    :cond_0
    const-string p1, "VIABLE"

    :goto_0
    const-string v0, "verdict"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string p1, "probes"

    invoke-direct {p0}, Ldev/shizzi/ProbeReportBuilder;->probesArray()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-string p1, "hiddenApis"

    invoke-direct {p0}, Ldev/shizzi/ProbeReportBuilder;->hiddenApiArray()Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p0, 0x2

    .line 62
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getHasFailure()Z
    .locals 3

    .line 54
    iget-object p0, p0, Ldev/shizzi/ProbeReportBuilder;->results:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 108
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 109
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/ProbeResult;

    .line 54
    invoke-virtual {v0}, Ldev/shizzi/ProbeResult;->getOutcome()Ldev/shizzi/ProbeOutcome;

    move-result-object v0

    sget-object v2, Ldev/shizzi/ProbeOutcome;->FAIL:Ldev/shizzi/ProbeOutcome;

    if-ne v0, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final record(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/ProbeOutcome;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "question"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Ldev/shizzi/ProbeReportBuilder;->results:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Ldev/shizzi/ProbeResult;

    invoke-direct {v0, p1, p2, p3, p4}, Ldev/shizzi/ProbeResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/ProbeOutcome;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final recordFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "question"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Ldev/shizzi/ProbeOutcome;->FAIL:Ldev/shizzi/ProbeOutcome;

    invoke-virtual {p0, p1, p2, v0, p3}, Ldev/shizzi/ProbeReportBuilder;->record(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/ProbeOutcome;Ljava/lang/String;)V

    return-void
.end method

.method public final recordHiddenApiResolutions(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldev/shizzi/Resolution;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resolutions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p0, p0, Ldev/shizzi/ProbeReportBuilder;->hiddenApiFindings:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-void
.end method

.method public final recordPass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "question"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Ldev/shizzi/ProbeOutcome;->PASS:Ldev/shizzi/ProbeOutcome;

    invoke-virtual {p0, p1, p2, v0, p3}, Ldev/shizzi/ProbeReportBuilder;->record(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/ProbeOutcome;Ljava/lang/String;)V

    return-void
.end method

.method public final recordReleaseProblems(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "problems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldev/shizzi/ProbeOutcome;->PASS:Ldev/shizzi/ProbeOutcome;

    goto :goto_0

    :cond_0
    sget-object v0, Ldev/shizzi/ProbeOutcome;->FAIL:Ldev/shizzi/ProbeOutcome;

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "released cleanly"

    goto :goto_1

    .line 49
    :cond_1
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const-string p1, "; "

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 43
    :goto_1
    const-string v1, "T-2"

    const-string v2, "Does the run release its TUN, fd, and test network?"

    invoke-virtual {p0, v1, v2, v0, p1}, Ldev/shizzi/ProbeReportBuilder;->record(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/ProbeOutcome;Ljava/lang/String;)V

    return-void
.end method

.method public final recordSkip(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "question"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Ldev/shizzi/ProbeOutcome;->SKIPPED:Ldev/shizzi/ProbeOutcome;

    invoke-virtual {p0, p1, p2, v0, p3}, Ldev/shizzi/ProbeReportBuilder;->record(Ljava/lang/String;Ljava/lang/String;Ldev/shizzi/ProbeOutcome;Ljava/lang/String;)V

    return-void
.end method
