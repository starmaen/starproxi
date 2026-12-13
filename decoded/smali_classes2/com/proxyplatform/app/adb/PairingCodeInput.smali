.class public final Lcom/proxyplatform/app/adb/PairingCodeInput;
.super Ljava/lang/Object;
.source "PairingCodeInput.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPairingCodeInput.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PairingCodeInput.kt\ncom/proxyplatform/app/adb/PairingCodeInput\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,17:1\n1179#2,2:18\n1#3:20\n*S KotlinDebug\n*F\n+ 1 PairingCodeInput.kt\ncom/proxyplatform/app/adb/PairingCodeInput\n*L\n6#1:18,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/proxyplatform/app/adb/PairingCodeInput;",
        "",
        "<init>",
        "()V",
        "digitsOnly",
        "",
        "value",
        "normalize",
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

.field public static final INSTANCE:Lcom/proxyplatform/app/adb/PairingCodeInput;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/proxyplatform/app/adb/PairingCodeInput;

    invoke-direct {v0}, Lcom/proxyplatform/app/adb/PairingCodeInput;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/adb/PairingCodeInput;->INSTANCE:Lcom/proxyplatform/app/adb/PairingCodeInput;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final digitsOnly(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    check-cast p1, Ljava/lang/CharSequence;

    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p0, v1, :cond_3

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-gt v2, v1, :cond_0

    const/16 v2, 0x3a

    if-ge v1, v2, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/16 v2, 0x660

    if-gt v2, v1, :cond_1

    const/16 v2, 0x66a

    if-ge v1, v2, :cond_1

    add-int/lit16 v1, v1, -0x630

    int-to-char v1, v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v2, 0x6f0

    if-gt v2, v1, :cond_2

    const/16 v2, 0x6fa

    if-ge v1, v2, :cond_2

    add-int/lit16 v1, v1, -0x6c0

    int-to-char v1, v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/proxyplatform/app/adb/PairingCodeInput;->digitsOnly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
