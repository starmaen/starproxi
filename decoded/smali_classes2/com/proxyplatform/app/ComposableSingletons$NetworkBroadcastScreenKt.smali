.class public final Lcom/proxyplatform/app/ComposableSingletons$NetworkBroadcastScreenKt;
.super Ljava/lang/Object;
.source "NetworkBroadcastScreen.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/proxyplatform/app/ComposableSingletons$NetworkBroadcastScreenKt;

.field private static lambda$-1919454697:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/proxyplatform/app/ComposableSingletons$NetworkBroadcastScreenKt;

    invoke-direct {v0}, Lcom/proxyplatform/app/ComposableSingletons$NetworkBroadcastScreenKt;-><init>()V

    sput-object v0, Lcom/proxyplatform/app/ComposableSingletons$NetworkBroadcastScreenKt;->INSTANCE:Lcom/proxyplatform/app/ComposableSingletons$NetworkBroadcastScreenKt;

    .line 92
    new-instance v0, Lcom/proxyplatform/app/ComposableSingletons$NetworkBroadcastScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/proxyplatform/app/ComposableSingletons$NetworkBroadcastScreenKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, -0x72688de9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lcom/proxyplatform/app/ComposableSingletons$NetworkBroadcastScreenKt;->lambda$-1919454697:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final lambda__1919454697$lambda$0(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "C92@4032L348:NetworkBroadcastScreen.kt#wkrvdl"

    invoke-static {p1, p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 0
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    const-string v0, "com.proxyplatform.app.ComposableSingletons$NetworkBroadcastScreenKt.lambda$-1919454697.<anonymous> (NetworkBroadcastScreen.kt:92)"

    const v1, -0x72688de9

    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 95
    :cond_2
    const-string p0, "\u0628\u062b \u0634\u0628\u0643\u0629"

    const-string p2, "Network broadcast"

    invoke-static {p0, p2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 96
    const-string p0, "\u0627\u0636\u063a\u0637 Start \u0644\u062a\u0634\u063a\u064a\u0644 \u0646\u0642\u0637\u0629 \u0627\u0644\u0627\u062a\u0635\u0627\u0644. \u064a\u064f\u0633\u062a\u062e\u062f\u0645 ADB \u0644\u0625\u0642\u0644\u0627\u0639 \u0627\u0644\u062e\u062f\u0645\u0629 \u0641\u0642\u0637\u060c \u062b\u0645 \u062a\u0639\u0645\u0644 \u0628\u0634\u0643\u0644 \u0645\u0633\u062a\u0642\u0644."

    const-string p2, "Press Start to turn on the hotspot. ADB is only used to start the service; it then runs independently."

    invoke-static {p0, p2}, Lcom/proxyplatform/app/AppLanguageKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/16 v6, 0x8

    .line 93
    const-string v0, "starproxi"

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/proxyplatform/app/KUNDesignSystemKt;->PageHeading(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-1919454697$app()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/proxyplatform/app/ComposableSingletons$NetworkBroadcastScreenKt;->lambda$-1919454697:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
