.class public final synthetic Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda27;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda27;->f$2:J

    iput-wide p5, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda27;->f$3:J

    iput p7, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda27;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda27;->f$1:Ljava/lang/String;

    iget-wide v2, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda27;->f$2:J

    iget-wide v4, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda27;->f$3:J

    iget v6, p0, Lcom/proxyplatform/app/SimScreenKt$$ExternalSyntheticLambda27;->f$4:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/proxyplatform/app/SimScreenKt;->NoticeCard_9z6LAg8$lambda$1(Ljava/lang/String;Ljava/lang/String;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
