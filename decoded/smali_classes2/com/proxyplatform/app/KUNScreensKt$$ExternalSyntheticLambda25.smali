.class public final synthetic Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/proxyplatform/app/Screen;

.field public final synthetic f$1:Lcom/proxyplatform/app/AppViewModel;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/proxyplatform/app/Screen;Lcom/proxyplatform/app/AppViewModel;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda25;->f$0:Lcom/proxyplatform/app/Screen;

    iput-object p2, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda25;->f$1:Lcom/proxyplatform/app/AppViewModel;

    iput p3, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda25;->f$2:I

    iput-object p4, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda25;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda25;->f$0:Lcom/proxyplatform/app/Screen;

    iget-object v1, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda25;->f$1:Lcom/proxyplatform/app/AppViewModel;

    iget v2, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda25;->f$2:I

    iget-object v3, p0, Lcom/proxyplatform/app/KUNScreensKt$$ExternalSyntheticLambda25;->f$3:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/proxyplatform/app/KUNScreensKt;->$r8$lambda$vvYmSACu0NQGZ9cqRXjcccMr_oc(Lcom/proxyplatform/app/Screen;Lcom/proxyplatform/app/AppViewModel;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
