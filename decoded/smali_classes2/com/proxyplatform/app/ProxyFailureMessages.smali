.class public final Lcom/proxyplatform/app/ProxyFailureMessages;
.super Ljava/lang/Object;
.source "ProxyFailureMessages.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/proxyplatform/app/ProxyFailureMessages$Advice;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProxyFailureMessages.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProxyFailureMessages.kt\ncom/proxyplatform/app/ProxyFailureMessages\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,177:1\n12970#2,2:178\n*S KotlinDebug\n*F\n+ 1 ProxyFailureMessages.kt\ncom/proxyplatform/app/ProxyFailureMessages\n*L\n175#1:178,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u001dB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\r\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005J\u0018\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u0005J\u0012\u0010\u0013\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002J\u0018\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J)\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00052\u0012\u0010\u001a\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u001b\"\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/proxyplatform/app/ProxyFailureMessages;",
        "",
        "<init>",
        "()V",
        "connection",
        "",
        "advanced",
        "",
        "details",
        "fromThrowable",
        "failure",
        "",
        "mockLocation",
        "pairing",
        "advancedRestore",
        "settingsPage",
        "pageName",
        "savedProxy",
        "action",
        "throwableDetails",
        "format",
        "title",
        "advice",
        "Lcom/proxyplatform/app/ProxyFailureMessages$Advice;",
        "has",
        "text",
        "candidates",
        "",
        "(Ljava/lang/String;[Ljava/lang/String;)Z",
        "Advice",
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

.field public static final INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/proxyplatform/app/ProxyFailureMessages;

    invoke-direct {v0}, Lcom/proxyplatform/app/ProxyFailureMessages;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/ProxyFailureMessages;->INSTANCE:Lcom/proxyplatform/app/ProxyFailureMessages;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final format(Ljava/lang/String;Lcom/proxyplatform/app/ProxyFailureMessages$Advice;)Ljava/lang/String;
    .locals 3

    .line 172
    invoke-virtual {p2}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;->getReason()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\u0627\u0644\u0633\u0628\u0628: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\n\u0627\u0644\u062d\u0644: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;->getAction()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\nReason: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\nAction: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final varargs has(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    .line 178
    array-length p0, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, p2, v1

    .line 175
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2, v0, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final throwableDetails(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 9

    if-nez p1, :cond_0

    .line 163
    const-string p0, ""

    return-object p0

    .line 164
    :cond_0
    new-instance p0, Lcom/proxyplatform/app/ProxyFailureMessages$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/proxyplatform/app/ProxyFailureMessages$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/proxyplatform/app/ProxyFailureMessages$$ExternalSyntheticLambda1;-><init>()V

    .line 165
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 166
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 167
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    .line 168
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const-string p0, " | "

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final throwableDetails$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method static final throwableDetails$lambda$1(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final advancedRestore(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    .line 126
    const-string p1, ""

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 127
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "timezone"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "time zone"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u0645\u0646\u0637\u0642\u0629 \u0632\u0645\u0646\u064a\u0629"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u0627\u0644\u0645\u0646\u0637\u0642\u0629 \u0627\u0644\u0632\u0645\u0646\u064a\u0629"

    aput-object v2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 128
    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 129
    const-string v0, "\u0644\u0645 \u064a\u062a\u0645\u0643\u0646 ADB \u0645\u0646 \u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u0645\u0646\u0637\u0642\u0629 \u0627\u0644\u0632\u0645\u0646\u064a\u0629 \u0623\u0648 \u0625\u0639\u062f\u0627\u062f\u0627\u062a\u0647\u0627 \u0627\u0644\u0633\u0627\u0628\u0642\u0629."

    const-string v1, "ADB could not restore the previous time zone or its settings."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 130
    const-string v1, "\u0641\u0639\u0651\u0644 Wireless debugging \u0648\u0623\u0639\u062f \u0627\u062a\u0635\u0627\u0644 ADB\u060c \u062b\u0645 \u0627\u0636\u063a\u0637 \u00ab\u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u062c\u0644\u0633\u0629 \u0627\u0644\u0633\u0627\u0628\u0642\u0629\u00bb. \u0623\u0628\u0642\u0650 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0645\u0641\u062a\u0648\u062d\u064b\u0627 \u062d\u062a\u0649 \u064a\u0624\u0643\u062f \u0627\u0643\u062a\u0645\u0627\u0644 \u0627\u0644\u0627\u0633\u062a\u0639\u0627\u062f\u0629."

    const-string v2, "Enable Wireless debugging and reconnect ADB, then select Restore previous session settings. Keep the app open until restoration is confirmed."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 133
    :cond_1
    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 134
    const-string v0, "Android \u0644\u0645 \u064a\u0642\u0628\u0644 \u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0625\u0639\u062f\u0627\u062f \u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0646\u0638\u0627\u0645\u060c \u0644\u0630\u0644\u0643 \u0623\u0628\u0642\u0649 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u062e\u062f\u0645\u0629 \u0627\u0644\u0645\u062d\u0644\u064a\u0629 \u0646\u0634\u0637\u0629 \u0644\u062a\u062c\u0646\u0651\u0628 \u0642\u0637\u0639 \u0627\u0644\u0645\u0631\u0648\u0631."

    const-string v1, "Android did not accept restoration of the system proxy setting, so the app kept the local service running to avoid interrupting traffic."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 135
    const-string v1, "\u0644\u0627 \u062a\u0648\u0642\u0641 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0628\u0627\u0644\u0642\u0648\u0629. \u0623\u0639\u062f \u062a\u0641\u0639\u064a\u0644 Wireless debugging \u0648\u0627\u062a\u0635\u0627\u0644 ADB\u060c \u062b\u0645 \u0627\u0636\u063a\u0637 \u00ab\u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u0627\u062a\u0635\u0627\u0644\u00bb \u0648\u0623\u0639\u062f \u0645\u062d\u0627\u0648\u0644\u0629 \u0625\u064a\u0642\u0627\u0641/\u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a."

    const-string v2, "Do not force-stop the app. Re-enable Wireless debugging and reconnect ADB, then select Reconnect and try stopping or restoring the proxy again."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :goto_0
    const-string v0, "\u0644\u0645 \u062a\u0643\u062a\u0645\u0644 \u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0647\u0627\u062a\u0641"

    const-string v1, "Phone settings restoration did not complete"

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/proxyplatform/app/ProxyFailureMessages;->format(Ljava/lang/String;Lcom/proxyplatform/app/ProxyFailureMessages$Advice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final connection(ZLjava/lang/String;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    if-nez p2, :cond_0

    .line 10
    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    .line 11
    :goto_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "\n\u0627\u0644\u0633\u0628\u0628:"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "\n\u0627\u0644\u062d\u0644:"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    :cond_1
    const-string v3, "\nReason:"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "\nAction:"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    return-object v1

    .line 13
    :cond_3
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc

    .line 15
    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "407"

    aput-object v6, v3, v4

    const-string v6, "authentication failed"

    const/4 v7, 0x1

    aput-object v6, v3, v7

    const-string v6, "authentication rejected"

    aput-object v6, v3, v5

    const-string v6, "auth failed"

    const/4 v8, 0x3

    aput-object v6, v3, v8

    const-string v6, "credentials rejected"

    const/4 v9, 0x4

    aput-object v6, v3, v9

    const-string v6, "\u0631\u0641\u0636 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0645\u0635\u0627\u062f\u0642\u0629"

    const/4 v10, 0x5

    aput-object v6, v3, v10

    const-string v6, "\u0631\u0641\u0636 \u062e\u0627\u062f\u0645 socks5"

    const/4 v11, 0x6

    aput-object v6, v3, v11

    const-string v6, "\u0645\u0635\u0627\u062f\u0642\u0629"

    const/4 v12, 0x7

    aput-object v6, v3, v12

    const-string v6, "\u0643\u0644\u0645\u0629 \u0627\u0644\u0645\u0631\u0648\u0631"

    const/16 v13, 0x8

    aput-object v6, v3, v13

    const-string v6, "\u0643\u0644\u0645\u0629 \u0645\u0631\u0648\u0631"

    const/16 v14, 0x9

    aput-object v6, v3, v14

    const-string v6, "\u0627\u0633\u0645 \u0627\u0644\u0645\u0633\u062a\u062e\u062f\u0645"

    const/16 v15, 0xa

    aput-object v6, v3, v15

    const-string v6, "\u0627\u0633\u0645 \u0645\u0633\u062a\u062e\u062f\u0645"

    const/16 v16, 0xb

    aput-object v6, v3, v16

    invoke-direct {v0, v1, v3}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 16
    const-string v2, "\u062e\u0627\u062f\u0645 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0631\u0641\u0636 \u0628\u064a\u0627\u0646\u0627\u062a \u062a\u0633\u062c\u064a\u0644 \u0627\u0644\u062f\u062e\u0648\u0644 \u0623\u0648 \u0623\u0646 \u0627\u0644\u0645\u0635\u0627\u062f\u0642\u0629 \u0645\u0641\u0639\u0651\u0644\u0629/\u0645\u0639\u0637\u0651\u0644\u0629 \u0628\u0634\u0643\u0644 \u063a\u064a\u0631 \u0645\u0637\u0627\u0628\u0642."

    const-string v3, "The proxy server rejected the credentials, or the authentication setting does not match the server."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    const-string v3, "\u0631\u0627\u062c\u0639 \u0627\u0633\u0645 \u0627\u0644\u0645\u0633\u062a\u062e\u062f\u0645 \u0648\u0643\u0644\u0645\u0629 \u0627\u0644\u0645\u0631\u0648\u0631 \u0645\u0646 \u0645\u0632\u0648\u0651\u062f \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a\u060c \u0648\u062a\u0623\u0643\u062f \u0623\u0646 \u062e\u064a\u0627\u0631 \u0627\u0644\u0645\u0635\u0627\u062f\u0642\u0629 \u064a\u0637\u0627\u0628\u0642 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u062e\u0627\u062f\u0645 \u062b\u0645 \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629."

    const-string v4, "Check the username and password provided by your proxy provider, make sure the authentication setting matches the server, and try again."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 19
    :cond_4
    new-array v3, v11, [Ljava/lang/String;

    const-string v6, "udp associate"

    aput-object v6, v3, v4

    const-string v6, "udp relay"

    aput-object v6, v3, v7

    const-string v6, "does not support udp"

    aput-object v6, v3, v5

    const-string v6, "\u0644\u0627 \u064a\u0645\u0646\u062d udp"

    aput-object v6, v3, v8

    const-string v6, "\u0644\u0627 \u064a\u062f\u0639\u0645 udp"

    aput-object v6, v3, v9

    const-string v6, "\u0631\u0641\u0636 udp"

    aput-object v6, v3, v10

    invoke-direct {v0, v1, v3}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 20
    const-string v2, "\u062e\u0627\u062f\u0645 SOCKS5 \u0644\u0645 \u064a\u0648\u0641\u0651\u0631 \u0645\u0631\u062d\u0651\u0644 UDP \u0627\u0644\u0645\u0637\u0644\u0648\u0628 \u0644\u0628\u0639\u0636 \u0627\u0644\u0627\u062a\u0635\u0627\u0644\u0627\u062a \u0645\u062b\u0644 WebRTC."

    const-string v3, "The SOCKS5 server did not provide the UDP relay required for some connections, such as WebRTC."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    const-string v3, "\u0627\u0633\u062a\u062e\u062f\u0645 \u0645\u0644\u0641 SOCKS5 \u064a\u062f\u0639\u0645 UDP\u060c \u0623\u0648 \u0627\u062e\u062a\u0631 \u0645\u0644\u0641\u064b\u0627 \u0622\u062e\u0631. \u0644\u0646 \u064a\u0645\u0631\u0651\u0631 \u0648\u0636\u0639 VPN \u0647\u0630\u0627 \u0627\u0644\u0645\u0631\u0648\u0631 \u0645\u0628\u0627\u0634\u0631\u0629\u064b \u062e\u0627\u0631\u062c \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a."

    const-string v4, "Use a SOCKS5 profile that supports UDP, or choose another profile. VPN mode will not route this traffic directly outside the proxy."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 23
    :cond_5
    new-array v3, v12, [Ljava/lang/String;

    const-string v6, "unknownhostexception"

    aput-object v6, v3, v4

    const-string v6, "unable to resolve host"

    aput-object v6, v3, v7

    const-string v6, "unknown host"

    aput-object v6, v3, v5

    const-string v6, "name or service not known"

    aput-object v6, v3, v8

    const-string v6, "nodename nor servname"

    aput-object v6, v3, v9

    const-string v6, "\u062a\u0639\u0630\u0631 \u062d\u0644 \u0627\u0633\u0645"

    aput-object v6, v3, v10

    const-string v6, "\u062a\u0639\u0630\u0631 \u0627\u0644\u0639\u062b\u0648\u0631 \u0639\u0644\u0649 \u0627\u0644\u0645\u0636\u064a\u0641"

    aput-object v6, v3, v11

    invoke-direct {v0, v1, v3}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 24
    const-string v2, "\u062a\u0639\u0630\u0651\u0631 \u0627\u0644\u0639\u062b\u0648\u0631 \u0639\u0644\u0649 \u0639\u0646\u0648\u0627\u0646 \u062e\u0627\u062f\u0645 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a\u061b \u0642\u062f \u064a\u0643\u0648\u0646 \u0627\u0633\u0645 \u0627\u0644\u0645\u0636\u064a\u0641 \u0645\u0643\u062a\u0648\u0628\u064b\u0627 \u062e\u0637\u0623 \u0623\u0648 \u0623\u0646 DNS \u063a\u064a\u0631 \u0645\u062a\u0627\u062d."

    const-string v3, "The proxy server address could not be resolved. The hostname may be incorrect, or DNS may be unavailable."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    const-string v3, "\u0631\u0627\u062c\u0639 \u0639\u0646\u0648\u0627\u0646 \u0627\u0644\u062e\u0627\u062f\u0645\u060c \u0648\u062a\u0623\u0643\u062f \u0645\u0646 \u0627\u062a\u0635\u0627\u0644 \u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a\u060c \u062b\u0645 \u062c\u0631\u0651\u0628 \u0645\u062c\u062f\u062f\u064b\u0627 \u0623\u0648 \u0627\u0633\u062a\u062e\u062f\u0645 \u0639\u0646\u0648\u0627\u0646 IP \u0627\u0644\u0630\u064a \u064a\u0642\u062f\u0651\u0645\u0647 \u0645\u0632\u0648\u0651\u062f\u0643."

    const-string v4, "Check the server address and your internet connection, then try again or use the IP address supplied by your provider."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    if-eqz p1, :cond_7

    .line 27
    new-array v3, v10, [Ljava/lang/String;

    const-string v6, "timezone"

    aput-object v6, v3, v4

    const-string v6, "time zone"

    aput-object v6, v3, v7

    const-string v6, "set-timezone"

    aput-object v6, v3, v5

    const-string v6, "\u0645\u0646\u0637\u0642\u0629 \u0632\u0645\u0646\u064a\u0629"

    aput-object v6, v3, v8

    const-string v6, "\u0627\u0644\u0645\u0646\u0637\u0642\u0629 \u0627\u0644\u0632\u0645\u0646\u064a\u0629"

    aput-object v6, v3, v9

    invoke-direct {v0, v1, v3}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 28
    const-string v2, "\u0644\u0645 \u064a\u062a\u0645\u0643\u0646 Android \u0645\u0646 \u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u0645\u0646\u0637\u0642\u0629 \u0627\u0644\u0632\u0645\u0646\u064a\u0629 \u0623\u0648 \u0627\u0633\u062a\u0639\u0627\u062f\u062a\u0647\u0627 \u0639\u0628\u0631 \u0627\u0644\u062a\u0635\u062d\u064a\u062d \u0627\u0644\u0644\u0627\u0633\u0644\u0643\u064a."

    const-string v3, "Android could not apply or restore the time zone using wireless debugging."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    const-string v3, "\u0641\u0639\u0651\u0644 Wireless debugging\u060c \u0648\u0623\u0628\u0642\u0650 \u0627\u0644\u0647\u0627\u062a\u0641 \u0648\u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0645\u062a\u0635\u0644\u064a\u0646 \u0628\u0627\u0644\u0634\u0628\u0643\u0629 \u0646\u0641\u0633\u0647\u0627\u060c \u062b\u0645 \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629. \u0625\u0630\u0627 \u0641\u0634\u0644\u062a \u0627\u0644\u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0641\u0623\u0639\u062f \u0627\u062a\u0635\u0627\u0644 ADB \u0648\u0627\u0636\u063a\u0637 \u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a."

    const-string v4, "Enable Wireless debugging and keep the phone and app on the same network, then try again. If restoration fails, reconnect ADB and select Restore settings."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const/16 v3, 0xd

    if-eqz p1, :cond_8

    .line 31
    new-array v6, v3, [Ljava/lang/String;

    const-string v17, "adb"

    aput-object v17, v6, v4

    const-string v17, "wireless debugging"

    aput-object v17, v6, v7

    const-string v17, "wireless adb"

    aput-object v17, v6, v5

    const-string v17, "remote shell"

    aput-object v17, v6, v8

    const-string v17, "shell command"

    aput-object v17, v6, v9

    const-string v17, "settings put"

    aput-object v17, v6, v10

    const-string v17, "global_http_proxy"

    aput-object v17, v6, v11

    const-string v17, "http_proxy"

    aput-object v17, v6, v12

    const-string v17, "\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0646\u0638\u0627\u0645"

    aput-object v17, v6, v13

    const-string v17, "\u0625\u0639\u062f\u0627\u062f \u0627\u0644\u0646\u0638\u0627\u0645"

    aput-object v17, v6, v14

    const-string v17, "\u0623\u0645\u0631 shell"

    aput-object v17, v6, v15

    const-string v17, "\u0623\u0645\u0631 adb"

    aput-object v17, v6, v16

    const-string v17, "\u0627\u0644\u062a\u0635\u062d\u064a\u062d \u0627\u0644\u0644\u0627\u0633\u0644\u0643\u064a"

    aput-object v17, v6, v2

    invoke-direct {v0, v1, v6}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 32
    const-string v2, "\u0627\u062a\u0635\u0627\u0644 ADB \u0627\u0646\u0642\u0637\u0639 \u0623\u0648 \u0631\u0641\u0636 Android \u0623\u0645\u0631 \u0625\u0639\u062f\u0627\u062f \u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0646\u0638\u0627\u0645."

    const-string v3, "The ADB connection was interrupted, or Android rejected the system proxy configuration command."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    const-string v3, "\u062a\u0623\u0643\u062f \u0623\u0646 Wireless debugging \u0645\u0641\u0639\u0651\u0644 \u0648\u0627\u0644\u0647\u0627\u062a\u0641 \u0648\u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0639\u0644\u0649 \u0627\u0644\u0634\u0628\u0643\u0629 \u0646\u0641\u0633\u0647\u0627\u060c \u062b\u0645 \u0627\u0636\u063a\u0637 \u00ab\u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0639\u0628\u0631 ADB\u00bb \u0623\u0648 \u0623\u0639\u062f \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646."

    const-string v4, "Make sure Wireless debugging is enabled and the phone and app are on the same network, then select Reconnect via ADB or pair again."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 35
    :cond_8
    new-array v6, v10, [Ljava/lang/String;

    const-string v17, "permission is not granted"

    aput-object v17, v6, v4

    const-string v17, "vpn permission"

    aput-object v17, v6, v7

    const-string v17, "\u0644\u0645 \u064a\u062a\u0645 \u0645\u0646\u062d \u0625\u0630\u0646 vpn"

    aput-object v17, v6, v5

    const-string v17, "\u0623\u0644\u063a\u0649 android \u0625\u0630\u0646 vpn"

    aput-object v17, v6, v8

    const-string v17, "vpn consent"

    aput-object v17, v6, v9

    invoke-direct {v0, v1, v6}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 36
    const-string v2, "Android \u0644\u0645 \u064a\u0645\u0646\u062d \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0625\u0630\u0646 \u0625\u0646\u0634\u0627\u0621 \u0627\u062a\u0635\u0627\u0644 VPN \u0623\u0648 \u062a\u0645 \u0625\u0644\u063a\u0627\u0624\u0647."

    const-string v3, "Android did not grant the app permission to create a VPN connection, or that permission was revoked."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 37
    const-string v3, "\u0627\u0636\u063a\u0637 \u0627\u062a\u0635\u0627\u0644 \u0648\u0648\u0627\u0641\u0642 \u0639\u0644\u0649 \u0646\u0627\u0641\u0630\u0629 \u0637\u0644\u0628 VPN. \u0625\u0630\u0627 \u0631\u0641\u0636\u062a \u0627\u0644\u0637\u0644\u0628 \u0633\u0627\u0628\u0642\u064b\u0627\u060c \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629 \u0648\u0648\u0627\u0641\u0642 \u0639\u0644\u064a\u0647."

    const-string v4, "Select Connect and approve the VPN request. If you previously declined, try again and approve it."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 39
    :cond_9
    new-array v6, v10, [Ljava/lang/String;

    const-string v17, "address already in use"

    aput-object v17, v6, v4

    const-string v17, "eaddrinuse"

    aput-object v17, v6, v7

    const-string v17, "bindexception"

    aput-object v17, v6, v5

    const-string v17, "cannot assign requested address"

    aput-object v17, v6, v8

    const-string v17, "\u0627\u0644\u0645\u0646\u0641\u0630 \u0627\u0644\u0645\u062d\u0644\u064a \u0645\u0633\u062a\u062e\u062f\u0645"

    aput-object v17, v6, v9

    invoke-direct {v0, v1, v6}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 40
    const-string v2, "\u0627\u0644\u0645\u0646\u0641\u0630 \u0627\u0644\u0645\u062d\u0644\u064a \u0627\u0644\u0645\u0637\u0644\u0648\u0628 \u0645\u0633\u062a\u062e\u062f\u0645 \u0623\u0648 \u063a\u064a\u0631 \u0645\u062a\u0627\u062d \u0639\u0644\u0649 \u0627\u0644\u0647\u0627\u062a\u0641."

    const-string v3, "The required local port is already in use or unavailable on the phone."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 41
    const-string v3, "\u0623\u0648\u0642\u0641 \u0623\u064a \u062c\u0644\u0633\u0629 \u0628\u0631\u0648\u0643\u0633\u064a \u0633\u0627\u0628\u0642\u0629 \u0648\u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629. \u0625\u0630\u0627 \u0627\u0633\u062a\u0645\u0631\u062a \u0627\u0644\u0645\u0634\u0643\u0644\u0629\u060c \u0623\u0639\u062f \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0648\u0627\u0644\u0647\u0627\u062a\u0641."

    const-string v4, "Stop any previous proxy session and try again. If the problem persists, restart the app and the phone."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 43
    :cond_a
    new-array v3, v3, [Ljava/lang/String;

    const-string v6, "sockettimeoutexception"

    aput-object v6, v3, v4

    const-string v6, "connectexception"

    aput-object v6, v3, v7

    const-string v6, "failed to connect"

    aput-object v6, v3, v5

    const-string v6, "connection refused"

    aput-object v6, v3, v8

    const-string v6, "connection timed out"

    aput-object v6, v3, v9

    const-string v6, "timed out"

    aput-object v6, v3, v10

    const-string v6, "timeout"

    aput-object v6, v3, v11

    const-string v6, "network is unreachable"

    aput-object v6, v3, v12

    const-string v6, "no route to host"

    aput-object v6, v3, v13

    const-string v6, "reset by peer"

    aput-object v6, v3, v14

    const-string v6, "\u0627\u0646\u062a\u0647\u062a \u0627\u0644\u0645\u0647\u0644\u0629"

    aput-object v6, v3, v15

    const-string v6, "\u062a\u0639\u0630\u0631 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u062e\u0627\u062f\u0645"

    aput-object v6, v3, v16

    const-string v6, "\u0623\u063a\u0644\u0642 \u062e\u0627\u062f\u0645 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a"

    aput-object v6, v3, v2

    invoke-direct {v0, v1, v3}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 44
    const-string v2, "\u0627\u0644\u0647\u0627\u062a\u0641 \u0644\u0645 \u064a\u0635\u0644 \u0625\u0644\u0649 \u062e\u0627\u062f\u0645 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a\u061b \u0642\u062f \u064a\u0643\u0648\u0646 \u0627\u0644\u062e\u0627\u062f\u0645 \u0645\u062a\u0648\u0642\u0641\u064b\u0627 \u0623\u0648 \u0627\u0644\u0639\u0646\u0648\u0627\u0646/\u0627\u0644\u0645\u0646\u0641\u0630 \u063a\u064a\u0631 \u0635\u062d\u064a\u062d \u0623\u0648 \u0627\u0644\u0634\u0628\u0643\u0629 \u062a\u062d\u062c\u0628 \u0627\u0644\u0627\u062a\u0635\u0627\u0644."

    const-string v3, "The phone could not reach the proxy server. The server may be offline, the address or port may be incorrect, or the network may be blocking the connection."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    const-string v3, "\u0631\u0627\u062c\u0639 \u0639\u0646\u0648\u0627\u0646 \u0627\u0644\u062e\u0627\u062f\u0645 \u0648\u0627\u0644\u0645\u0646\u0641\u0630\u060c \u0648\u062a\u0623\u0643\u062f \u0645\u0646 \u0627\u062a\u0635\u0627\u0644 \u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a \u0648\u0645\u0646 \u0623\u0646 \u062e\u0627\u062f\u0645 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u064a\u0639\u0645\u0644\u060c \u062b\u0645 \u062c\u0631\u0651\u0628 \u0634\u0628\u0643\u0629 \u0623\u062e\u0631\u0649 \u0623\u0648 \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629 \u0644\u0627\u062d\u0642\u064b\u0627."

    const-string v4, "Check the server address and port, verify your internet connection and that the proxy server is running, then try another network or try again later."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 47
    :cond_b
    new-array v2, v9, [Ljava/lang/String;

    const-string v3, "http 403"

    aput-object v3, v2, v4

    const-string v3, "response 403"

    aput-object v3, v2, v7

    const-string v3, "\u0627\u0644\u0627\u0633\u062a\u062c\u0627\u0628\u0629 403"

    aput-object v3, v2, v5

    const-string v3, "\u0631\u0641\u0636 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0625\u0646\u0634\u0627\u0621 \u0646\u0641\u0642"

    aput-object v3, v2, v8

    invoke-direct {v0, v1, v2}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 48
    const-string v2, "\u062e\u0627\u062f\u0645 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0631\u0641\u0636 \u0641\u062a\u062d \u0627\u062a\u0635\u0627\u0644 \u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a \u0627\u0644\u0645\u0637\u0644\u0648\u0628\u061b \u0642\u062f \u062a\u0643\u0648\u0646 \u0627\u0644\u0648\u062c\u0647\u0629 \u0645\u062d\u062c\u0648\u0628\u0629 \u0623\u0648 \u0623\u0646 \u0635\u0644\u0627\u062d\u064a\u0629 \u0627\u0644\u062e\u0627\u062f\u0645 \u0644\u0627 \u062a\u0633\u0645\u062d \u0628\u0647\u0627."

    const-string v3, "The proxy server refused to open the requested internet connection. The destination may be blocked or not permitted by the server."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 49
    const-string v3, "\u062a\u062d\u0642\u0642 \u0645\u0646 \u062d\u0627\u0644\u0629 \u0627\u0634\u062a\u0631\u0627\u0643 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0648\u0633\u064a\u0627\u0633\u0629 \u0627\u0644\u0648\u0635\u0648\u0644 \u0644\u062f\u0649 \u0645\u0632\u0648\u0651\u062f \u0627\u0644\u062e\u062f\u0645\u0629\u060c \u062b\u0645 \u062c\u0631\u0651\u0628 \u062e\u0627\u062f\u0645\u064b\u0627 \u0623\u0648 \u0645\u0644\u0641\u064b\u0627 \u0622\u062e\u0631."

    const-string v4, "Check your proxy subscription and the provider\u2019s access policy, then try another server or profile."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 51
    :cond_c
    new-array v2, v10, [Ljava/lang/String;

    const-string v3, "protocol"

    aput-object v3, v2, v4

    const-string v3, "\u0628\u0631\u0648\u062a\u0648\u0643\u0648\u0644"

    aput-object v3, v2, v7

    const-string v3, "invalid config"

    aput-object v3, v2, v5

    const-string v3, "configuration is invalid"

    aput-object v3, v2, v8

    const-string v3, "\u0625\u0639\u062f\u0627\u062f sing-box"

    aput-object v3, v2, v9

    invoke-direct {v0, v1, v2}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 52
    const-string v2, "\u0646\u0648\u0639 \u0627\u0644\u0628\u0631\u0648\u062a\u0648\u0643\u0648\u0644 \u0623\u0648 \u0625\u0639\u062f\u0627\u062f \u0627\u0644\u062e\u0627\u062f\u0645 \u0644\u0627 \u064a\u0637\u0627\u0628\u0642 \u0645\u0627 \u064a\u0642\u0628\u0644\u0647 \u0645\u0632\u0648\u0651\u062f \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a."

    const-string v3, "The protocol or server configuration does not match your proxy provider\u2019s requirements."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 53
    const-string v3, "\u062a\u062d\u0642\u0642 \u0647\u0644 \u0627\u0644\u0645\u0644\u0641 SOCKS5 \u0623\u0645 HTTP\u060c \u062b\u0645 \u0627\u062e\u062a\u0631 \u0627\u0644\u0646\u0648\u0639 \u0627\u0644\u0645\u0637\u0627\u0628\u0642 \u0648\u0623\u0639\u062f \u0625\u062f\u062e\u0627\u0644 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u062e\u0627\u062f\u0645 \u0645\u0646 \u0627\u0644\u0645\u0635\u062f\u0631."

    const-string v4, "Check whether the profile uses SOCKS5 or HTTP, select the matching type, and re-enter the server details from your provider."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 55
    :cond_d
    new-array v2, v10, [Ljava/lang/String;

    const-string v3, "sing-box"

    aput-object v3, v2, v4

    const-string v3, "libbox"

    aput-object v3, v2, v7

    const-string v3, "native engine"

    aput-object v3, v2, v5

    const-string v3, "\u0645\u062d\u0631\u0643 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a"

    aput-object v3, v2, v8

    const-string v3, "\u0645\u062d\u0631\u0643 vpn"

    aput-object v3, v2, v9

    invoke-direct {v0, v1, v2}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 56
    const-string v2, "\u0645\u062d\u0631\u0643 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0644\u0645 \u064a\u062a\u0645\u0643\u0646 \u0645\u0646 \u062a\u062c\u0647\u064a\u0632 \u0625\u0639\u062f\u0627\u062f \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0639\u0644\u0649 \u0647\u0630\u0627 \u0627\u0644\u062c\u0647\u0627\u0632."

    const-string v3, "The proxy engine could not prepare the connection on this device."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 57
    const-string v3, "\u062a\u062d\u0642\u0642 \u0645\u0646 \u0646\u0648\u0639 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0648\u0628\u064a\u0627\u0646\u0627\u062a\u0647\u060c \u0623\u0648\u0642\u0641 \u0623\u064a \u062c\u0644\u0633\u0629 \u0633\u0627\u0628\u0642\u0629\u060c \u062b\u0645 \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629. \u0625\u0630\u0627 \u062a\u0643\u0631\u0631 \u0627\u0644\u062e\u0637\u0623 \u0635\u062f\u0651\u0631 \u0633\u062c\u0644 \u0627\u0644\u062a\u0634\u062e\u064a\u0635."

    const-string v4, "Check the proxy type and details, stop any previous session, and try again. If the error persists, export the diagnostic log."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 59
    :cond_e
    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    if-eqz p1, :cond_f

    .line 60
    const-string v2, "\u062a\u0639\u0630\u0651\u0631 \u0625\u0639\u062f\u0627\u062f \u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0646\u0638\u0627\u0645 \u0623\u0648 \u062a\u0634\u063a\u064a\u0644 \u062e\u062f\u0645\u062a\u0647."

    const-string v3, "Could not configure the system proxy or start its service."

    goto :goto_1

    :cond_f
    const-string v2, "\u062a\u0639\u0630\u0651\u0631 \u0625\u0639\u062f\u0627\u062f \u0646\u0641\u0642 VPN \u0623\u0648 \u062a\u0634\u063a\u064a\u0644 \u062e\u062f\u0645\u062a\u0647."

    const-string v3, "Could not configure the VPN tunnel or start its service."

    :goto_1
    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 61
    const-string v3, "\u062a\u0623\u0643\u062f \u0645\u0646 \u0635\u062d\u0629 \u0645\u0644\u0641 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0648\u0627\u062a\u0635\u0627\u0644 \u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a\u060c \u062b\u0645 \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629. \u0625\u0630\u0627 \u062a\u0643\u0631\u0631 \u0627\u0644\u062e\u0637\u0623\u060c \u0635\u062f\u0651\u0631 \u0633\u062c\u0644 \u0627\u0644\u062a\u0634\u062e\u064a\u0635 \u0644\u062a\u062d\u062f\u064a\u062f \u0627\u0644\u062e\u0637\u0648\u0629 \u0627\u0644\u062a\u064a \u0641\u0634\u0644\u062a."

    const-string v4, "Check the proxy profile and your internet connection, then try again. If the error persists, export the diagnostic log to identify the failed step."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-direct {v1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p1, :cond_10

    .line 64
    const-string v2, "\u062a\u0639\u0630\u0651\u0631 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0648\u0636\u0639 \u0627\u0644\u0645\u062a\u0642\u062f\u0645"

    const-string v3, "Could not start advanced mode"

    goto :goto_3

    :cond_10
    const-string v2, "\u062a\u0639\u0630\u0651\u0631 \u062a\u0634\u063a\u064a\u0644 \u0627\u062a\u0635\u0627\u0644 VPN"

    const-string v3, "Could not start the VPN connection"

    :goto_3
    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 65
    invoke-direct {v0, v2, v1}, Lcom/proxyplatform/app/ProxyFailureMessages;->format(Ljava/lang/String;Lcom/proxyplatform/app/ProxyFailureMessages$Advice;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final fromThrowable(ZLjava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 69
    invoke-direct {p0, p2}, Lcom/proxyplatform/app/ProxyFailureMessages;->throwableDetails(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/ProxyFailureMessages;->connection(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final mockLocation(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    if-nez p1, :cond_0

    .line 72
    const-string p1, ""

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 74
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "access_coarse_location"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "coarse location"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "approximate location"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "\u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u062a\u0642\u0631\u064a\u0628\u064a"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    invoke-direct {p0, p1, v1}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 75
    const-string v0, "Google Play Services \u064a\u062d\u062a\u0627\u062c \u0625\u0630\u0646 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u062a\u0642\u0631\u064a\u0628\u064a \u0644\u0642\u0628\u0648\u0644 \u0627\u0644\u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a \u0627\u0644\u0648\u0647\u0645\u064a\u0629."

    const-string v1, "Google Play Services needs approximate location permission to accept mock coordinates."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    const-string v1, "\u0627\u0633\u0645\u062d \u0628\u0625\u0630\u0646 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u062a\u0642\u0631\u064a\u0628\u064a \u0639\u0646\u062f \u0637\u0644\u0628\u0647. \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0644\u0627 \u064a\u0642\u0631\u0623 \u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a \u0645\u0648\u0642\u0639\u0643 \u0627\u0644\u062d\u0642\u064a\u0642\u064a. \u0625\u0630\u0627 \u0631\u0641\u0636\u062a \u0627\u0644\u0625\u0630\u0646\u060c \u0641\u0639\u0651\u0644\u0647 \u0645\u0646 \u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0623\u0630\u0648\u0646\u0627\u062a \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u062b\u0645 \u0623\u0639\u062f \u0627\u0644\u0627\u062a\u0635\u0627\u0644."

    const-string v2, "Grant approximate location permission when prompted. The app does not read your actual location coordinates. If you denied permission, enable it in the app permission settings and reconnect."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x9

    .line 78
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "appop"

    aput-object v2, v1, v3

    const-string v2, "mock location app"

    aput-object v2, v1, v4

    const-string v2, "access_mock_location"

    aput-object v2, v1, v5

    const-string v2, "mock location disabled"

    aput-object v2, v1, v6

    const-string v2, "test provider"

    aput-object v2, v1, v0

    const-string v2, "\u0644\u0645 \u064a\u062a\u0645 \u0627\u062e\u062a\u064a\u0627\u0631"

    const/4 v7, 0x5

    aput-object v2, v1, v7

    const-string v2, "\u0644\u0645 \u064a\u0639\u062a\u0645\u062f \u0627\u062e\u062a\u064a\u0627\u0631"

    const/4 v8, 0x6

    aput-object v2, v1, v8

    const/4 v2, 0x7

    const-string v9, "\u0627\u062e\u062a\u064a\u0627\u0631 \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    aput-object v9, v1, v2

    const/16 v2, 0x8

    const-string v9, "\u0645\u0632\u0648\u0651\u062f \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a"

    aput-object v9, v1, v2

    invoke-direct {p0, p1, v1}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 79
    const-string v0, "Android \u0644\u0645 \u064a\u0639\u062a\u0645\u062f starproxi \u0643\u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a."

    const-string v1, "Android has not selected starproxi as the mock location app."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 80
    const-string v1, "\u0627\u0641\u062a\u062d \u062e\u064a\u0627\u0631\u0627\u062a \u0627\u0644\u0645\u0637\u0648\u0651\u0631 \u2190 \u0627\u062e\u062a\u064a\u0627\u0631 \u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a\u060c \u0648\u0627\u062e\u062a\u0631 starproxi\u060c \u062b\u0645 \u0627\u0631\u062c\u0639 \u0648\u0623\u0639\u062f \u0627\u0644\u062a\u062d\u0642\u0642."

    const-string v2, "Open Developer options \u2192 Select mock location app, choose starproxi, then return and check again."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 82
    :cond_2
    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "fused"

    aput-object v2, v1, v3

    const-string v2, "google play"

    aput-object v2, v1, v4

    const-string v2, "setmockmode"

    aput-object v2, v1, v5

    const-string v2, "setmocklocation"

    aput-object v2, v1, v6

    const-string v2, "play services"

    aput-object v2, v1, v0

    invoke-direct {p0, p1, v1}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 83
    const-string v0, "\u062e\u062f\u0645\u0627\u062a \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0645\u062f\u0645\u062c\u0629 \u0641\u064a Google \u0644\u0645 \u062a\u0642\u0628\u0644 \u0627\u0644\u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a \u0627\u0644\u0648\u0647\u0645\u064a\u0629 \u0623\u0648 \u0644\u0627 \u062a\u0639\u0645\u0644 \u0628\u0634\u0643\u0644 \u0633\u0644\u064a\u0645."

    const-string v1, "Google\u2019s fused location services did not accept the mock coordinates or are not working correctly."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 84
    const-string v1, "\u062a\u0623\u0643\u062f \u0645\u0646 \u0627\u062e\u062a\u064a\u0627\u0631 starproxi \u0641\u064a \u062e\u064a\u0627\u0631\u0627\u062a \u0627\u0644\u0645\u0637\u0648\u0651\u0631\u060c \u0648\u0645\u0646\u062d \u0625\u0630\u0646 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u062a\u0642\u0631\u064a\u0628\u064a\u060c \u0648\u062a\u062d\u062f\u064a\u062b Google Play Services\u061b \u062b\u0645 \u0623\u0639\u062f \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a."

    const-string v2, "Select starproxi in Developer options, grant approximate location permission, and update Google Play Services, then restart mock location."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 86
    :cond_3
    new-array v1, v8, [Ljava/lang/String;

    const-string v2, "ipwho"

    aput-object v2, v1, v3

    const-string v2, "geoip"

    aput-object v2, v1, v4

    const-string v2, "unknownhostexception"

    aput-object v2, v1, v5

    const-string v2, "sockettimeout"

    aput-object v2, v1, v6

    const-string v2, "timed out"

    aput-object v2, v1, v0

    const-string v2, "\u062a\u0639\u0630\u0631 \u062a\u062d\u062f\u064a\u062f \u0645\u0648\u0642\u0639 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a"

    aput-object v2, v1, v7

    invoke-direct {p0, p1, v1}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 87
    const-string v0, "\u062a\u0639\u0630\u0651\u0631 \u0627\u0644\u062d\u0635\u0648\u0644 \u0639\u0644\u0649 \u0645\u0648\u0642\u0639 \u062e\u0631\u0648\u062c \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a\u061b \u063a\u0627\u0644\u0628\u064b\u0627 \u062a\u0639\u0630\u0631 \u0627\u0644\u0648\u0635\u0648\u0644 \u0625\u0644\u0649 \u062e\u062f\u0645\u0629 \u062a\u062d\u062f\u064a\u062f \u0627\u0644\u0645\u0648\u0642\u0639 \u0639\u0628\u0631 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a."

    const-string v1, "Could not determine the proxy exit location. The location service may be unreachable through the proxy."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 88
    const-string v1, "\u062a\u0623\u0643\u062f \u0623\u0648\u0644\u064b\u0627 \u0623\u0646 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0645\u062a\u0635\u0644 \u0648\u064a\u0635\u0644 \u0625\u0644\u0649 \u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a. \u0623\u0648 \u0627\u062e\u062a\u0631 \u0627\u0644\u0648\u0636\u0639 \u0627\u0644\u064a\u062f\u0648\u064a \u0648\u0623\u062f\u062e\u0644 \u062e\u0637 \u0627\u0644\u0639\u0631\u0636 \u0648\u0627\u0644\u0637\u0648\u0644."

    const-string v2, "First, make sure the proxy is connected and has internet access. Alternatively, select manual mode and enter the latitude and longitude."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 90
    :cond_4
    new-array v1, v8, [Ljava/lang/String;

    const-string v2, "latitude"

    aput-object v2, v1, v3

    const-string v2, "longitude"

    aput-object v2, v1, v4

    const-string v2, "\u062e\u0637 \u0627\u0644\u0639\u0631\u0636"

    aput-object v2, v1, v5

    const-string v2, "\u062e\u0637 \u0627\u0644\u0637\u0648\u0644"

    aput-object v2, v1, v6

    const-string v2, "coordinate"

    aput-object v2, v1, v0

    const-string v0, "\u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a"

    aput-object v0, v1, v7

    invoke-direct {p0, p1, v1}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 91
    const-string v0, "\u0627\u0644\u0625\u062d\u062f\u0627\u062b\u064a\u0627\u062a \u0627\u0644\u0645\u062f\u062e\u0644\u0629 \u062e\u0627\u0631\u062c \u0627\u0644\u0646\u0637\u0627\u0642 \u0627\u0644\u062c\u063a\u0631\u0627\u0641\u064a \u0627\u0644\u0645\u0633\u0645\u0648\u062d \u0623\u0648 \u063a\u064a\u0631 \u0645\u0643\u062a\u0645\u0644\u0629."

    const-string v1, "The coordinates are incomplete or outside the valid geographic range."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    const-string v1, "\u0623\u062f\u062e\u0644 \u062e\u0637 \u0639\u0631\u0636 \u0628\u064a\u0646 \u200e-90 \u064890\u200e \u0648\u062e\u0637 \u0637\u0648\u0644 \u0628\u064a\u0646 \u200e-180 \u0648180\u200e\u060c \u0645\u0639 \u0627\u0644\u062a\u0623\u0643\u062f \u0645\u0646 \u0627\u0633\u062a\u062e\u062f\u0627\u0645 \u0623\u0631\u0642\u0627\u0645 \u0639\u0634\u0631\u064a\u0629 \u0635\u062d\u064a\u062d\u0629."

    const-string v2, "Enter a latitude between -90 and 90 and a longitude between -180 and 180, using valid decimal numbers."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 94
    :cond_5
    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 95
    const-string v0, "\u062a\u0639\u0630\u0651\u0631 \u0625\u0631\u0633\u0627\u0644 \u0645\u0648\u0642\u0639 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0648\u0647\u0645\u064a \u0625\u0644\u0649 Android \u0623\u0648 Google Maps."

    const-string v1, "Could not send the proxy\u2019s mock location to Android or Google Maps."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 96
    const-string v1, "\u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u062e\u062a\u064a\u0627\u0631 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0648\u0625\u0630\u0646 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u062a\u0642\u0631\u064a\u0628\u064a \u0648\u0627\u062a\u0635\u0627\u0644 \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a\u060c \u062b\u0645 \u0623\u0648\u0642\u0641 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a \u0648\u0623\u0639\u062f \u062a\u0634\u063a\u064a\u0644\u0647. \u0627\u0644\u062a\u0641\u0627\u0635\u064a\u0644 \u0627\u0644\u0641\u0646\u064a\u0629 \u0645\u062d\u0641\u0648\u0638\u0629 \u0641\u064a \u0633\u062c\u0644 \u0627\u0644\u062a\u0634\u062e\u064a\u0635."

    const-string v2, "Check the selected mock location app, approximate location permission, and proxy connection, then stop and restart mock location. Technical details are saved in the diagnostic log."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    :goto_0
    const-string v0, "\u062a\u0639\u0630\u0651\u0631 \u062a\u0641\u0639\u064a\u0644 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0648\u0647\u0645\u064a"

    const-string v1, "Could not enable mock location"

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/proxyplatform/app/ProxyFailureMessages;->format(Ljava/lang/String;Lcom/proxyplatform/app/ProxyFailureMessages$Advice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final pairing(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    if-nez p1, :cond_0

    .line 103
    const-string p1, ""

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 105
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "invalid pairing code"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "wrong pairing code"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "pairing code rejected"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "\u0631\u0645\u0632 \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646 \u063a\u064a\u0631 \u0635\u062d\u064a\u062d"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "\u0627\u0646\u062a\u0647\u062a \u0635\u0644\u0627\u062d\u064a\u0629 \u0627\u0644\u0631\u0645\u0632"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "\u0631\u0645\u0632 \u0627\u0642\u062a\u0631\u0627\u0646 \u063a\u064a\u0631 \u0635\u0627\u0644\u062d"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    invoke-direct {p0, p1, v1}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 106
    const-string v0, "\u0631\u0645\u0632 \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646 \u063a\u064a\u0631 \u0635\u062d\u064a\u062d \u0623\u0648 \u0627\u0646\u062a\u0647\u062a \u0635\u0644\u0627\u062d\u064a\u062a\u0647."

    const-string v1, "The pairing code is incorrect or has expired."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 107
    const-string v1, "\u0627\u0641\u062a\u062d Pair device with pairing code \u0645\u0646 \u062c\u062f\u064a\u062f \u0648\u0627\u0633\u062a\u062e\u062f\u0645 \u0627\u0644\u0631\u0645\u0632 \u0627\u0644\u0623\u062d\u062f\u062b \u0642\u0628\u0644 \u0625\u063a\u0644\u0627\u0642 \u0627\u0644\u0634\u0627\u0634\u0629\u061b \u0627\u0644\u0631\u0645\u0632 \u0635\u0627\u0644\u062d \u0644\u062c\u0644\u0633\u0629 \u0642\u0635\u064a\u0631\u0629 \u0641\u0642\u0637."

    const-string v2, "Reopen Pair device with pairing code and use the latest code before closing the screen. The code is valid only briefly."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 109
    :cond_1
    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "unsupported_android_version"

    aput-object v2, v1, v3

    const-string v2, "android 11"

    aput-object v2, v1, v4

    const-string v2, "\u063a\u064a\u0631 \u0645\u062f\u0639\u0648\u0645"

    aput-object v2, v1, v5

    invoke-direct {p0, p1, v1}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 110
    const-string v0, "\u0647\u0630\u0627 \u0627\u0644\u062c\u0647\u0627\u0632 \u0623\u0648 \u0625\u0635\u062f\u0627\u0631 Android \u0644\u0627 \u064a\u062f\u0639\u0645 \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646 \u0627\u0644\u0644\u0627\u0633\u0644\u0643\u064a \u0627\u0644\u0645\u0637\u0644\u0648\u0628 \u0644\u0644\u0648\u0636\u0639 \u0627\u0644\u0645\u062a\u0642\u062f\u0645."

    const-string v1, "This device or Android version does not support the wireless pairing required for advanced mode."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 111
    const-string v1, "\u0627\u0633\u062a\u062e\u062f\u0645 \u0648\u0636\u0639 VPN\u060c \u0623\u0648 \u062d\u062f\u0651\u062b Android \u0625\u0630\u0627 \u0643\u0627\u0646 \u062a\u062d\u062f\u064a\u062b \u0631\u0633\u0645\u064a \u0645\u062a\u0627\u062d\u064b\u0627."

    const-string v2, "Use VPN mode, or update Android if an official update is available."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    .line 113
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "sockettimeoutexception"

    aput-object v2, v1, v3

    const-string v2, "connectexception"

    aput-object v2, v1, v4

    const-string v2, "failed to connect"

    aput-object v2, v1, v5

    const-string v2, "connection refused"

    aput-object v2, v1, v6

    const-string v2, "timed out"

    aput-object v2, v1, v7

    const-string v2, "timeout"

    aput-object v2, v1, v8

    const-string v2, "network is unreachable"

    aput-object v2, v1, v0

    invoke-direct {p0, p1, v1}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 114
    const-string v0, "\u0627\u0644\u0647\u0627\u062a\u0641 \u0644\u0645 \u064a\u0643\u0645\u0644 \u0627\u062a\u0635\u0627\u0644 \u0627\u0644\u062a\u0635\u062d\u064a\u062d \u0627\u0644\u0644\u0627\u0633\u0644\u0643\u064a\u061b \u0642\u062f \u064a\u0643\u0648\u0646 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0645\u062a\u0648\u0642\u0641\u064b\u0627 \u0623\u0648 \u0627\u0644\u0634\u0628\u0643\u0629 \u062a\u063a\u064a\u0651\u0631\u062a."

    const-string v1, "The phone could not complete the wireless debugging connection. The connection may have stopped or the network may have changed."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 115
    const-string v1, "\u0641\u0639\u0651\u0644 Wireless debugging\u060c \u0648\u0623\u0628\u0642\u0650 \u0634\u0627\u0634\u0629 \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646 \u0645\u0641\u062a\u0648\u062d\u0629\u060c \u0648\u062a\u0623\u0643\u062f \u0623\u0646 \u0627\u0644\u0647\u0627\u062a\u0641 \u0648\u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0639\u0644\u0649 \u0627\u0644\u0634\u0628\u0643\u0629 \u0646\u0641\u0633\u0647\u0627. \u0623\u0639\u062f \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646 \u0628\u0627\u0644\u0631\u0645\u0632 \u0627\u0644\u062c\u062f\u064a\u062f \u0625\u0630\u0627 \u0644\u0632\u0645."

    const-string v2, "Enable Wireless debugging, keep the pairing screen open, and make sure the phone and app are on the same network. Pair again with a new code if necessary."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 113
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 117
    :cond_3
    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 118
    const-string v0, "\u0644\u0645 \u064a\u0643\u062a\u0645\u0644 \u0627\u0642\u062a\u0631\u0627\u0646 ADB \u0623\u0648 \u0644\u0645 \u064a\u0642\u0628\u0644 Android \u0631\u0645\u0632 \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646."

    const-string v1, "ADB pairing did not complete, or Android rejected the pairing code."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 119
    const-string v1, "\u062a\u0623\u0643\u062f \u0645\u0646 \u062a\u0641\u0639\u064a\u0644 Wireless debugging\u060c \u0648\u0627\u0633\u062a\u062e\u062f\u0645 \u0631\u0645\u0632\u064b\u0627 \u062c\u062f\u064a\u062f\u064b\u0627 \u0645\u0646 \u0634\u0627\u0634\u0629 Pair device with pairing code\u060c \u062b\u0645 \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629."

    const-string v2, "Make sure Wireless debugging is enabled, use a new code from Pair device with pairing code, and try again."

    invoke-static {v1, v2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-direct {p1, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    :goto_0
    const-string v0, "\u062a\u0639\u0630\u0651\u0631 \u0627\u0642\u062a\u0631\u0627\u0646 \u0627\u0644\u062a\u0635\u062d\u064a\u062d \u0627\u0644\u0644\u0627\u0633\u0644\u0643\u064a"

    const-string v1, "Could not pair wireless debugging"

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/proxyplatform/app/ProxyFailureMessages;->format(Ljava/lang/String;Lcom/proxyplatform/app/ProxyFailureMessages$Advice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final savedProxy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 150
    const-string p1, ""

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 151
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "decrypt"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "keystore"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "badpadding"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "tag mismatch"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u0641\u0643 \u0627\u0644\u062a\u0634\u0641\u064a\u0631"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u0627\u0644\u062a\u0634\u0641\u064a\u0631"

    aput-object v2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/proxyplatform/app/ProxyFailureMessages;->has(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    const-string v0, "Could not complete "

    const-string v1, "\u062a\u0639\u0630\u0651\u0631 "

    if-eqz p1, :cond_1

    .line 152
    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 153
    const-string v2, "\u062a\u0639\u0630\u0651\u0631 \u0641\u062a\u062d \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0627\u0644\u0645\u062d\u0641\u0648\u0638\u0629\u061b \u0642\u062f \u062a\u0643\u0648\u0646 \u0645\u0641\u0627\u062a\u064a\u062d \u0627\u0644\u062d\u0645\u0627\u064a\u0629 \u062a\u063a\u064a\u0651\u0631\u062a \u0628\u0639\u062f \u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0646\u0633\u062e\u0629 \u0627\u062d\u062a\u064a\u0627\u0637\u064a\u0629 \u0623\u0648 \u0625\u0639\u0627\u062f\u0629 \u062a\u062b\u0628\u064a\u062a \u0627\u0644\u062a\u0637\u0628\u064a\u0642."

    const-string v3, "Could not open the saved proxy data. Security keys may have changed after restoring a backup or reinstalling the app."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 154
    const-string v3, "\u0623\u0639\u062f \u0625\u062f\u062e\u0627\u0644 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u0648\u0627\u062d\u0641\u0638\u0647\u0627 \u0645\u0646 \u062c\u062f\u064a\u062f. \u0644\u0627 \u062a\u064f\u0631\u0633\u0644 \u0643\u0644\u0645\u0629 \u0627\u0644\u0645\u0631\u0648\u0631 \u0644\u0623\u064a \u0634\u062e\u0635."

    const-string v4, "Re-enter and save the proxy details. Do not share your password with anyone."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 152
    invoke-direct {p1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 157
    :cond_1
    new-instance p1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0628\u0633\u0628\u0628 \u0645\u0634\u0643\u0644\u0629 \u0641\u064a \u0642\u0627\u0639\u062f\u0629 \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0645\u062d\u0644\u064a\u0629."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " because of a problem with the local database."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629. \u0625\u0630\u0627 \u0627\u0633\u062a\u0645\u0631\u062a \u0627\u0644\u0645\u0634\u0643\u0644\u0629\u060c \u0627\u062d\u0641\u0638 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0628\u0631\u0648\u0643\u0633\u064a \u062e\u0627\u0631\u062c \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u062b\u0645 \u0623\u0639\u062f \u0625\u062f\u062e\u0627\u0644 \u0627\u0644\u0645\u0644\u0641."

    const-string v4, "Try again. If the problem persists, save the proxy details outside the app and re-enter the profile."

    invoke-static {v3, v4}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/proxyplatform/app/ProxyFailureMessages;->format(Ljava/lang/String;Lcom/proxyplatform/app/ProxyFailureMessages$Advice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final settingsPage(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    const-string v0, "\u062a\u0639\u0630\u0651\u0631 \u0641\u062a\u062d \u0635\u0641\u062d\u0629 \u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0645\u0637\u0644\u0648\u0628\u0629"

    const-string v1, "Could not open the requested settings page"

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 143
    new-instance v1, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;

    .line 144
    const-string v2, "\u0625\u0635\u062f\u0627\u0631 Android \u0623\u0648 \u0627\u0644\u0634\u0631\u0643\u0629 \u0627\u0644\u0645\u0635\u0646\u0651\u0639\u0629 \u0644\u0627 \u064a\u0648\u0641\u0651\u0631 \u0627\u062e\u062a\u0635\u0627\u0631\u064b\u0627 \u0645\u0628\u0627\u0634\u0631\u064b\u0627 \u0644\u0647\u0630\u0647 \u0627\u0644\u0635\u0641\u062d\u0629."

    const-string v3, "This Android version or device manufacturer does not provide a direct shortcut to this page."

    invoke-static {v2, v3}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0627\u0641\u062a\u062d \u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0647\u0627\u062a\u0641 \u064a\u062f\u0648\u064a\u064b\u0627 \u0648\u0627\u0628\u062d\u062b \u0639\u0646 \u00ab"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u00bb\u060c \u062b\u0645 \u0627\u0631\u062c\u0639 \u0625\u0644\u0649 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0644\u0644\u0645\u062a\u0627\u0628\u0639\u0629."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Open the phone settings manually and look for \u201c"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, "\u201d, then return to the app to continue."

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-direct {v1, v2, p1}, Lcom/proxyplatform/app/ProxyFailureMessages$Advice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-direct {p0, v0, v1}, Lcom/proxyplatform/app/ProxyFailureMessages;->format(Ljava/lang/String;Lcom/proxyplatform/app/ProxyFailureMessages$Advice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
