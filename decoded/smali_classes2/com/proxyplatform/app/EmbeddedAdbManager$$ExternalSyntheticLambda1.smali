.class public final synthetic Lcom/proxyplatform/app/EmbeddedAdbManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lio/github/muntashirakon/adb/AdbStream;


# direct methods
.method public synthetic constructor <init>(Lio/github/muntashirakon/adb/AdbStream;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$$ExternalSyntheticLambda1;->f$0:Lio/github/muntashirakon/adb/AdbStream;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/proxyplatform/app/EmbeddedAdbManager$$ExternalSyntheticLambda1;->f$0:Lio/github/muntashirakon/adb/AdbStream;

    invoke-static {p0}, Lcom/proxyplatform/app/EmbeddedAdbManager;->$r8$lambda$sE-F-dJgVhrZxqVShixA-4wxXd4(Lio/github/muntashirakon/adb/AdbStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
