.class public final Lcom/proxyplatform/app/BroadcastUiMessages;
.super Ljava/lang/Object;
.source "BroadcastUiMessages.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static failure(ZZ)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    .line 25
    const-string p0, "\u062e\u062f\u0645\u0629 \u0627\u0644\u0628\u062b \u063a\u064a\u0631 \u0645\u062a\u0627\u062d\u0629. \u0627\u0641\u062a\u062d \u0635\u0641\u062d\u0629 ADB \u0648\u0623\u0639\u062f \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u062b\u0645 \u062d\u0627\u0648\u0644 \u0645\u062c\u062f\u062f\u0627\u064b."

    const-string p1, "The broadcast service is unavailable. Open the ADB page, reconnect, and try again."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 28
    :cond_0
    const-string p0, "\u062a\u0639\u0630\u0631 \u062a\u0646\u0641\u064a\u0630 \u0623\u0645\u0631 \u0627\u0644\u0628\u062b. \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629."

    const-string p1, "Could not run the broadcast command. Try again."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static operationResult(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_2

    .line 12
    const-string p1, "READY"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "IDLE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "\u062a\u0639\u0630\u0631 \u0625\u064a\u0642\u0627\u0641 \u0627\u0644\u0628\u062b. \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629."

    const-string p1, "Could not stop the broadcast. Try again."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, "\u0646\u062c\u062d \u0625\u064a\u0642\u0627\u0641 \u0627\u0644\u0628\u062b."

    const-string p1, "Broadcast stopped successfully."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 17
    :cond_2
    const-string p1, "ACTIVE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "\u0646\u062c\u062d \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0628\u062b."

    const-string p1, "Broadcast started successfully."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :cond_3
    const-string p1, "STARTING"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "\u062c\u0627\u0631\u064d \u062a\u062c\u0647\u064a\u0632 \u0627\u0644\u0628\u062b."

    const-string p1, "Preparing the broadcast."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :cond_4
    const-string p0, "\u062a\u0639\u0630\u0631 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0628\u062b. \u062a\u062d\u0642\u0642 \u0645\u0646 \u062c\u0627\u0647\u0632\u064a\u0629 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u062b\u0645 \u0623\u0639\u062f \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629."

    const-string p1, "Could not start the broadcast. Check that the connection is ready, then try again."

    invoke-static {p0, p1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
