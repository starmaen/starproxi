.class public final Lcom/proxyplatform/app/SimCarrierConfigInstrumentation$CarrierConfigService$Companion;
.super Ljava/lang/Object;
.source "SimOperatorController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/proxyplatform/app/SimCarrierConfigInstrumentation$CarrierConfigService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimOperatorController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimOperatorController.kt\ncom/proxyplatform/app/SimCarrierConfigInstrumentation$CarrierConfigService$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,561:1\n1#2:562\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/proxyplatform/app/SimCarrierConfigInstrumentation$CarrierConfigService$Companion;",
        "",
        "<init>",
        "()V",
        "connect",
        "Lcom/proxyplatform/app/SimCarrierConfigInstrumentation$CarrierConfigService;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/proxyplatform/app/SimCarrierConfigInstrumentation$CarrierConfigService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final connect()Lcom/proxyplatform/app/SimCarrierConfigInstrumentation$CarrierConfigService;
    .locals 7

    .line 488
    const-string p0, "android.telephony.TelephonyFrameworkInitializer"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    .line 489
    new-array v1, v0, [Ljava/lang/Class;

    const-string v2, "getTelephonyServiceManager"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v1, 0x1

    .line 490
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 491
    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 493
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getCarrierConfigServiceRegisterer"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 494
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 495
    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 497
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "get"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 498
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 499
    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 497
    instance-of v2, p0, Landroid/os/IBinder;

    if-eqz v2, :cond_0

    check-cast p0, Landroid/os/IBinder;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_2

    .line 501
    const-string v2, "com.android.internal.telephony.ICarrierConfigLoader"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 502
    const-string v4, "com.android.internal.telephony.ICarrierConfigLoader$Stub"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 503
    new-array v5, v1, [Ljava/lang/Class;

    const-class v6, Landroid/os/IBinder;

    aput-object v6, v5, v0

    const-string v0, "asInterface"

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 505
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 507
    new-instance v0, Lcom/proxyplatform/app/SimCarrierConfigInstrumentation$CarrierConfigService;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v2}, Lcom/proxyplatform/app/SimCarrierConfigInstrumentation$CarrierConfigService;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v0

    .line 503
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 506
    const-string v0, "\u062a\u0639\u0630\u0631 \u0625\u0646\u0634\u0627\u0621 \u0648\u0627\u062c\u0647\u0629 ICarrierConfigLoader."

    const-string v1, "Could not create the ICarrierConfigLoader interface."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 497
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 500
    const-string v0, "Binder \u062e\u062f\u0645\u0629 CarrierConfig \u063a\u064a\u0631 \u0645\u062a\u0627\u062d."

    const-string v1, "The CarrierConfig service Binder is unavailable."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 493
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 496
    const-string v0, "CarrierConfig service registerer \u063a\u064a\u0631 \u0645\u062a\u0627\u062d."

    const-string v1, "The CarrierConfig service registerer is unavailable."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 489
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 492
    const-string v0, "TelephonyServiceManager \u063a\u064a\u0631 \u0645\u062a\u0627\u062d."

    const-string v1, "TelephonyServiceManager is unavailable."

    invoke-static {v0, v1}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
