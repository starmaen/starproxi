.class public final Lcom/proxyplatform/app/WirelessDebuggingManager;
.super Ljava/lang/Object;
.source "WirelessDebuggingManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;,
        Lcom/proxyplatform/app/WirelessDebuggingManager$RemoteShellCommandException;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWirelessDebuggingManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WirelessDebuggingManager.kt\ncom/proxyplatform/app/WirelessDebuggingManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,173:1\n1#2:174\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002!\"B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0007J#\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0015J#\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J \u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u0005H\u0002J\u0016\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0005J\u000e\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\u001f\u001a\u00020 2\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/proxyplatform/app/WirelessDebuggingManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "checkState",
        "Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;",
        "context",
        "Landroid/content/Context;",
        "areDeveloperOptionsEnabled",
        "",
        "isWirelessDebuggingEnabled",
        "pair",
        "Lkotlin/Result;",
        "",
        "pairingCode",
        "pair-gIAlu-s",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;",
        "connect",
        "ignoredPort",
        "",
        "executeCommandResult",
        "command",
        "executeCommandResult-gIAlu-s",
        "executeShellCommand",
        "adb",
        "Lcom/proxyplatform/app/EmbeddedAdbManager;",
        "executeCommand",
        "resetState",
        "showPairingNotification",
        "getDebuggingSettingsIntent",
        "Landroid/content/Intent;",
        "DebuggingState",
        "RemoteShellCommandException",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/proxyplatform/app/WirelessDebuggingManager;

.field private static final TAG:Ljava/lang/String; = "WirelessDebuggingManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/proxyplatform/app/WirelessDebuggingManager;

    invoke-direct {v0}, Lcom/proxyplatform/app/WirelessDebuggingManager;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/WirelessDebuggingManager;->INSTANCE:Lcom/proxyplatform/app/WirelessDebuggingManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final executeShellCommand(Landroid/content/Context;Lcom/proxyplatform/app/EmbeddedAdbManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 136
    sget-object p0, Lcom/proxyplatform/app/AdbShellCommand;->INSTANCE:Lcom/proxyplatform/app/AdbShellCommand;

    invoke-virtual {p0, p3}, Lcom/proxyplatform/app/AdbShellCommand;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 137
    sget-object p3, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    invoke-virtual {p3, p1, p0}, Lcom/proxyplatform/app/AdvancedOperationLog;->command(Landroid/content/Context;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p2, p0}, Lcom/proxyplatform/app/EmbeddedAdbManager;->execute-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    .line 139
    sget-object p2, Lcom/proxyplatform/app/AdbShellCommand;->INSTANCE:Lcom/proxyplatform/app/AdbShellCommand;

    invoke-virtual {p2, p0}, Lcom/proxyplatform/app/AdbShellCommand;->parse(Ljava/lang/String;)Lcom/proxyplatform/app/AdbShellCommand$Response;

    move-result-object p0

    .line 140
    sget-object p2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    .line 142
    invoke-virtual {p0}, Lcom/proxyplatform/app/AdbShellCommand$Response;->getOutput()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, "<\u0645\u062e\u0631\u062c\u0627\u062a \u0641\u0627\u0631\u063a\u0629\u061b \u0648\u0635\u0644 \u0631\u062f \u0627\u0646\u062a\u0647\u0627\u0621 \u0627\u0644\u0623\u0645\u0631>"

    :cond_0
    check-cast p3, Ljava/lang/String;

    .line 140
    invoke-virtual {p2, p1, p3}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    sget-object p2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    invoke-virtual {p0}, Lcom/proxyplatform/app/AdbShellCommand$Response;->getExitCode()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0631\u0645\u0632 \u062e\u0631\u0648\u062c \u0623\u0645\u0631 ADB: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0}, Lcom/proxyplatform/app/AdbShellCommand$Response;->getExitCode()I

    move-result p1

    if-eqz p1, :cond_2

    .line 147
    invoke-virtual {p0}, Lcom/proxyplatform/app/AdbShellCommand$Response;->getExitCode()I

    move-result p1

    .line 148
    invoke-virtual {p0}, Lcom/proxyplatform/app/AdbShellCommand$Response;->getOutput()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "<\u0628\u0644\u0627 \u062a\u0641\u0627\u0635\u064a\u0644>"

    const-string p2, "<no details>"

    invoke-static {p0, p2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 146
    new-instance p2, Lcom/proxyplatform/app/WirelessDebuggingManager$RemoteShellCommandException;

    invoke-direct {p2, p1, p0}, Lcom/proxyplatform/app/WirelessDebuggingManager$RemoteShellCommandException;-><init>(ILjava/lang/String;)V

    throw p2

    .line 151
    :cond_2
    invoke-virtual {p0}, Lcom/proxyplatform/app/AdbShellCommand$Response;->getOutput()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final areDeveloperOptionsEnabled(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 48
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/proxyplatform/app/WirelessDebuggingManager;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 51
    const-string p1, "development_settings_enabled"

    .line 49
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 53
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 48
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 54
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final checkState(Landroid/content/Context;)Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    .line 27
    sget-object p0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->UNSUPPORTED_ANDROID_VERSION:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/WirelessDebuggingManager;->areDeveloperOptionsEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->DEVELOPER_DISABLED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/WirelessDebuggingManager;->isWirelessDebuggingEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 31
    sget-object p0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->WIRELESS_DISABLED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    return-object p0

    .line 33
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/proxyplatform/app/WirelessDebuggingManager;

    .line 34
    sget-object p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;->get(Landroid/content/Context;)Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/proxyplatform/app/EmbeddedAdbManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->READY:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/proxyplatform/app/EmbeddedAdbManager;->wasPaired()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->PAIRED_NOT_CONNECTED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    goto :goto_0

    .line 38
    :cond_4
    sget-object p0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->NOT_PAIRED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    .line 33
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 40
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 43
    const-string v0, "WirelessDebuggingManager"

    const-string v1, "Wireless ADB state check failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_5
    sget-object p1, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;->NOT_PAIRED:Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p0, p1

    :cond_6
    check-cast p0, Lcom/proxyplatform/app/WirelessDebuggingManager$DebuggingState;

    return-object p0
.end method

.method public final connect(Landroid/content/Context;I)Z
    .locals 2

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object p2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v0, "\u0628\u062f\u0621 \u0625\u0639\u0627\u062f\u0629 \u0627\u062a\u0635\u0627\u0644 Wireless ADB \u0639\u0628\u0631 mDNS/TLS."

    invoke-virtual {p2, p1, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/proxyplatform/app/WirelessDebuggingManager;

    .line 86
    sget-object p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;->get(Landroid/content/Context;)Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object p0

    const-wide/16 v0, 0x3a98

    invoke-virtual {p0, v0, v1}, Lcom/proxyplatform/app/EmbeddedAdbManager;->connect-IoAF18A(J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 88
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lkotlin/Unit;

    .line 89
    sget-object p2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v0, "\u062a\u0645\u062a \u0625\u0639\u0627\u062f\u0629 \u0627\u062a\u0635\u0627\u0644 Wireless ADB."

    invoke-virtual {p2, p1, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 91
    const-string v0, "WirelessDebuggingManager"

    const-string v1, "ADB auto-connect failed"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v1, "\u0641\u0634\u0644\u062a \u0625\u0639\u0627\u062f\u0629 \u0627\u062a\u0635\u0627\u0644 Wireless ADB"

    invoke-virtual {v0, p1, v1, p2}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final executeCommand(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/WirelessDebuggingManager;->executeCommandResult-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final executeCommandResult-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    const-string v0, "WirelessDebuggingManager"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "command"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    sget-object v1, Lcom/proxyplatform/app/EmbeddedAdbManager;->Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;

    invoke-virtual {v1, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;->get(Landroid/content/Context;)Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object v1

    const-wide/16 v2, 0x3a98

    .line 99
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Lcom/proxyplatform/app/WirelessDebuggingManager;

    .line 100
    invoke-virtual {v1}, Lcom/proxyplatform/app/EmbeddedAdbManager;->isConnected()Z

    move-result v4

    if-nez v4, :cond_0

    .line 101
    sget-object v4, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v5, "\u062c\u0644\u0633\u0629 ADB \u063a\u064a\u0631 \u0645\u062a\u0635\u0644\u0629\u061b \u0628\u062f\u0621 \u0627\u062a\u0635\u0627\u0644 TLS \u0642\u0628\u0644 \u0627\u0644\u0623\u0645\u0631."

    invoke-virtual {v4, p1, v5}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1, v2, v3}, Lcom/proxyplatform/app/EmbeddedAdbManager;->connect-IoAF18A(J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    :cond_0
    invoke-direct {p0, p1, v1, p2}, Lcom/proxyplatform/app/WirelessDebuggingManager;->executeShellCommand(Landroid/content/Context;Lcom/proxyplatform/app/EmbeddedAdbManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 99
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 106
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 109
    :cond_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Lcom/proxyplatform/app/WirelessDebuggingManager$RemoteShellCommandException;

    if-eqz v5, :cond_3

    .line 110
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v0, "\u0631\u0641\u0636 Android \u0623\u0645\u0631 shell \u0628\u0631\u0645\u0632 \u062e\u0631\u0648\u062c \u063a\u064a\u0631 \u0635\u0641\u0631\u064a\u061b \u0644\u0646 \u062a\u062a\u0645 \u0625\u0639\u0627\u062f\u0629 \u0625\u0631\u0633\u0627\u0644\u0647"

    invoke-virtual {p2, p1, v0, p0}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-object v4

    .line 116
    :cond_3
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v6, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v7, "\u0641\u0634\u0644 \u062a\u0646\u0641\u064a\u0630 \u0623\u0645\u0631 ADB \u0642\u0628\u0644 \u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629"

    invoke-virtual {v6, p1, v7, v5}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    :cond_4
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, p0

    check-cast v5, Lcom/proxyplatform/app/WirelessDebuggingManager;

    .line 118
    const-string v5, "ADB command failed; reconnecting once"

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    sget-object v4, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v5, "\u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629 \u0645\u0631\u0629 \u0648\u0627\u062d\u062f\u0629 \u0628\u0639\u062f \u0625\u0639\u0627\u062f\u0629 \u0627\u062a\u0635\u0627\u0644 ADB."

    invoke-virtual {v4, p1, v5}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v1}, Lcom/proxyplatform/app/EmbeddedAdbManager;->close-d1pmJ48()Ljava/lang/Object;

    .line 121
    invoke-virtual {v1, v2, v3}, Lcom/proxyplatform/app/EmbeddedAdbManager;->connect-IoAF18A(J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    invoke-direct {p0, p1, v1, p2}, Lcom/proxyplatform/app/WirelessDebuggingManager;->executeShellCommand(Landroid/content/Context;Lcom/proxyplatform/app/EmbeddedAdbManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 117
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 124
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ADB shell command failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    sget-object p2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v0, "\u0641\u0634\u0644 \u0623\u0645\u0631 ADB \u0628\u0639\u062f \u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629"

    invoke-virtual {p2, p1, v0, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p0
.end method

.method public final getDebuggingSettingsIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    .line 168
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 170
    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object p0
.end method

.method public final isWirelessDebuggingEnabled(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/proxyplatform/app/WirelessDebuggingManager;

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "adb_wifi_enabled"

    invoke-static {p0, p1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 58
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 60
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    move v2, v0

    :cond_2
    return v2
.end method

.method public final pair-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairingCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v1, "\u0628\u062f\u0621 \u0627\u0642\u062a\u0631\u0627\u0646 Wireless ADB\u061b \u0631\u0645\u0632 \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646 \u0645\u0633\u062a\u062b\u0646\u0649 \u0645\u0646 \u0627\u0644\u0633\u062c\u0644."

    invoke-virtual {v0, p1, v1}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/proxyplatform/app/WirelessDebuggingManager;

    .line 65
    sget-object p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;->get(Landroid/content/Context;)Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object p0

    const-wide/16 v0, 0x3a98

    invoke-virtual {p0, v0, v1, p2}, Lcom/proxyplatform/app/EmbeddedAdbManager;->pair-gIAlu-s(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 68
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    sget-object p0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string p2, "\u0642\u0628\u0644 Android \u0627\u0644\u0627\u0642\u062a\u0631\u0627\u0646\u061b \u062c\u0627\u0631\u064d \u0625\u0646\u0634\u0627\u0621 \u0627\u062a\u0635\u0627\u0644 TLS."

    invoke-virtual {p0, p1, p2}, Lcom/proxyplatform/app/AdvancedOperationLog;->info(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    sget-object p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;->get(Landroid/content/Context;)Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/proxyplatform/app/EmbeddedAdbManager;->connect-IoAF18A(J)Ljava/lang/Object;

    move-result-object p0

    .line 72
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 74
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lkotlin/Unit;

    .line 75
    sget-object p2, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v0, "\u0627\u062a\u0635\u0627\u0644 Wireless ADB \u062c\u0627\u0647\u0632."

    invoke-virtual {p2, p1, v0}, Lcom/proxyplatform/app/AdvancedOperationLog;->output(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 77
    sget-object v0, Lcom/proxyplatform/app/AdvancedOperationLog;->INSTANCE:Lcom/proxyplatform/app/AdvancedOperationLog;

    const-string v1, "\u0641\u0634\u0644 \u0627\u0642\u062a\u0631\u0627\u0646/\u0627\u062a\u0635\u0627\u0644 Wireless ADB"

    invoke-virtual {v0, p1, v1, p2}, Lcom/proxyplatform/app/AdvancedOperationLog;->exception(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final resetState(Landroid/content/Context;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    sget-object p0, Lcom/proxyplatform/app/EmbeddedAdbManager;->Companion:Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;

    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/EmbeddedAdbManager$Companion;->get(Landroid/content/Context;)Lcom/proxyplatform/app/EmbeddedAdbManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/proxyplatform/app/EmbeddedAdbManager;->close-d1pmJ48()Ljava/lang/Object;

    return-void
.end method

.method public final showPairingNotification(Landroid/content/Context;)Z
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    sget-object p0, Lcom/proxyplatform/app/adb/AdbPairingNotifier;->INSTANCE:Lcom/proxyplatform/app/adb/AdbPairingNotifier;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/proxyplatform/app/adb/AdbPairingNotifier;->showPairing$default(Lcom/proxyplatform/app/adb/AdbPairingNotifier;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method
