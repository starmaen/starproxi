.class public final synthetic Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ldev/shizzi/SessionTeardown;

.field public final synthetic f$1:Ldev/shizzi/DownstreamControl;

.field public final synthetic f$2:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/SessionTeardown;Ldev/shizzi/DownstreamControl;Ljava/util/Collection;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/SessionTeardown;

    iput-object p2, p0, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda0;->f$1:Ldev/shizzi/DownstreamControl;

    iput-object p3, p0, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda0;->f$2:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/SessionTeardown;

    iget-object v1, p0, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda0;->f$1:Ldev/shizzi/DownstreamControl;

    iget-object p0, p0, Ldev/shizzi/SessionTeardown$$ExternalSyntheticLambda0;->f$2:Ljava/util/Collection;

    invoke-static {v0, v1, p0}, Ldev/shizzi/SessionTeardown;->releaseDownstream$lambda$0(Ldev/shizzi/SessionTeardown;Ldev/shizzi/DownstreamControl;Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
