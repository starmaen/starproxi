.class final Lcom/proxyplatform/app/KUNScreensKt$SupportInboxContent$1$1$4$1$1;
.super Ljava/lang/Object;
.source "KUNScreens.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/proxyplatform/app/KUNScreensKt;->SupportInboxContent(Lcom/proxyplatform/app/AppViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $message:Lcom/proxyplatform/app/AppNotification;

.field final synthetic $vm:Lcom/proxyplatform/app/AppViewModel;


# direct methods
.method constructor <init>(Lcom/proxyplatform/app/AppViewModel;Lcom/proxyplatform/app/AppNotification;)V
    .locals 0

    iput-object p1, p0, Lcom/proxyplatform/app/KUNScreensKt$SupportInboxContent$1$1$4$1$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    iput-object p2, p0, Lcom/proxyplatform/app/KUNScreensKt$SupportInboxContent$1$1$4$1$1;->$message:Lcom/proxyplatform/app/AppNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 608
    invoke-virtual {p0}, Lcom/proxyplatform/app/KUNScreensKt$SupportInboxContent$1$1$4$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 608
    iget-object v0, p0, Lcom/proxyplatform/app/KUNScreensKt$SupportInboxContent$1$1$4$1$1;->$vm:Lcom/proxyplatform/app/AppViewModel;

    iget-object p0, p0, Lcom/proxyplatform/app/KUNScreensKt$SupportInboxContent$1$1$4$1$1;->$message:Lcom/proxyplatform/app/AppNotification;

    invoke-virtual {p0}, Lcom/proxyplatform/app/AppNotification;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/proxyplatform/app/AppViewModel;->markNotificationRead(Ljava/lang/String;)V

    return-void
.end method
