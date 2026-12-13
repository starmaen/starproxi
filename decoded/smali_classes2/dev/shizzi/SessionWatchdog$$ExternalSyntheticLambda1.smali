.class public final synthetic Ldev/shizzi/SessionWatchdog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ldev/shizzi/SessionWatchdog;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/SessionWatchdog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/SessionWatchdog$$ExternalSyntheticLambda1;->f$0:Ldev/shizzi/SessionWatchdog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Ldev/shizzi/SessionWatchdog$$ExternalSyntheticLambda1;->f$0:Ldev/shizzi/SessionWatchdog;

    invoke-static {p0}, Ldev/shizzi/SessionWatchdog;->start$lambda$0(Ldev/shizzi/SessionWatchdog;)V

    return-void
.end method
