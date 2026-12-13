.class public final synthetic Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ldev/shizzi/SessionTeardown;

.field public final synthetic f$1:Ldev/shizzi/StartedDownstreams;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/SessionTeardown;Ldev/shizzi/StartedDownstreams;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda2;->f$0:Ldev/shizzi/SessionTeardown;

    iput-object p2, p0, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda2;->f$1:Ldev/shizzi/StartedDownstreams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda2;->f$0:Ldev/shizzi/SessionTeardown;

    iget-object p0, p0, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda2;->f$1:Ldev/shizzi/StartedDownstreams;

    invoke-static {v0, p0}, Ldev/shizzi/SessionTeardown;->installShutdownHook$lambda$0(Ldev/shizzi/SessionTeardown;Ldev/shizzi/StartedDownstreams;)V

    return-void
.end method
