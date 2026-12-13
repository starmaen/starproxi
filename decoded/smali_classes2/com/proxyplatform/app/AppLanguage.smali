.class public final Lcom/proxyplatform/app/AppLanguage;
.super Ljava/lang/Object;
.source "AppLanguage.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppLanguage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLanguage.kt\ncom/proxyplatform/app/AppLanguage\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,62:1\n81#2:63\n107#2,2:64\n*S KotlinDebug\n*F\n+ 1 AppLanguage.kt\ncom/proxyplatform/app/AppLanguage\n*L\n20#1:63\n20#1:64,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0016\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0017\u0010\u0018R$\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010\u0010\"\u0004\u0008 \u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/proxyplatform/app/AppLanguage;",
        "",
        "<init>",
        "()V",
        "PREFERENCES",
        "",
        "KEY_ARABIC",
        "ACTION_CHANGED",
        "appContext",
        "Landroid/content/Context;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "<set-?>",
        "",
        "currentArabic",
        "getCurrentArabic",
        "()Z",
        "setCurrentArabic",
        "(Z)V",
        "currentArabic$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "receiver",
        "com/proxyplatform/app/AppLanguage$receiver$2$1",
        "getReceiver",
        "()Lcom/proxyplatform/app/AppLanguage$receiver$2$1;",
        "receiver$delegate",
        "Lkotlin/Lazy;",
        "initialize",
        "",
        "context",
        "value",
        "isArabic",
        "setArabic",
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

.field private static final ACTION_CHANGED:Ljava/lang/String; = "com.proxyplatform.app.LANGUAGE_CHANGED"

.field public static final INSTANCE:Lcom/proxyplatform/app/AppLanguage;

.field private static final KEY_ARABIC:Ljava/lang/String; = "is_arabic"

.field private static final PREFERENCES:Ljava/lang/String; = "app_language"

.field private static appContext:Landroid/content/Context;

.field private static final currentArabic$delegate:Landroidx/compose/runtime/MutableState;

.field private static preferences:Landroid/content/SharedPreferences;

.field private static final receiver$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/proxyplatform/app/AppLanguage;

    invoke-direct {v0}, Lcom/proxyplatform/app/AppLanguage;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/AppLanguage;->INSTANCE:Lcom/proxyplatform/app/AppLanguage;

    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lcom/proxyplatform/app/AppLanguage;->currentArabic$delegate:Landroidx/compose/runtime/MutableState;

    .line 21
    new-instance v0, Lcom/proxyplatform/app/AppLanguage$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/proxyplatform/app/AppLanguage$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/proxyplatform/app/AppLanguage;->receiver$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lcom/proxyplatform/app/AppLanguage;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$setCurrentArabic(Lcom/proxyplatform/app/AppLanguage;Z)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/AppLanguage;->setCurrentArabic(Z)V

    return-void
.end method

.method private final getCurrentArabic()Z
    .locals 0

    .line 20
    sget-object p0, Lcom/proxyplatform/app/AppLanguage;->currentArabic$delegate:Landroidx/compose/runtime/MutableState;

    check-cast p0, Landroidx/compose/runtime/State;

    .line 63
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getReceiver()Lcom/proxyplatform/app/AppLanguage$receiver$2$1;
    .locals 0

    .line 21
    sget-object p0, Lcom/proxyplatform/app/AppLanguage;->receiver$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/proxyplatform/app/AppLanguage$receiver$2$1;

    return-object p0
.end method

.method static final receiver_delegate$lambda$0()Lcom/proxyplatform/app/AppLanguage$receiver$2$1;
    .locals 1

    .line 22
    new-instance v0, Lcom/proxyplatform/app/AppLanguage$receiver$2$1;

    invoke-direct {v0}, Lcom/proxyplatform/app/AppLanguage$receiver$2$1;-><init>()V

    return-object v0
.end method

.method private final setCurrentArabic(Z)V
    .locals 0

    .line 20
    sget-object p0, Lcom/proxyplatform/app/AppLanguage;->currentArabic$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 64
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final initialize(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/proxyplatform/app/AppLanguage;->preferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 35
    const-string v0, "app_language"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 36
    sput-object p1, Lcom/proxyplatform/app/AppLanguage;->appContext:Landroid/content/Context;

    .line 37
    sput-object v0, Lcom/proxyplatform/app/AppLanguage;->preferences:Landroid/content/SharedPreferences;

    .line 38
    invoke-direct {p0}, Lcom/proxyplatform/app/AppLanguage;->getReceiver()Lcom/proxyplatform/app/AppLanguage$receiver$2$1;

    move-result-object v1

    check-cast v1, Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.proxyplatform.app.LANGUAGE_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {p1, v1, v2, v3}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 42
    const-string p1, "is_arabic"

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/proxyplatform/app/AppLanguage;->setCurrentArabic(Z)V

    return-void
.end method

.method public final isArabic()Z
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/proxyplatform/app/AppLanguage;->getCurrentArabic()Z

    move-result p0

    return p0
.end method

.method public final setArabic(Z)V
    .locals 3

    .line 49
    invoke-direct {p0}, Lcom/proxyplatform/app/AppLanguage;->getCurrentArabic()Z

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0, p1}, Lcom/proxyplatform/app/AppLanguage;->setCurrentArabic(Z)V

    .line 53
    sget-object p0, Lcom/proxyplatform/app/AppLanguage;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "is_arabic"

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 54
    :cond_1
    sget-object p0, Lcom/proxyplatform/app/AppLanguage;->appContext:Landroid/content/Context;

    if-eqz p0, :cond_2

    .line 55
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.proxyplatform.app.LANGUAGE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method
