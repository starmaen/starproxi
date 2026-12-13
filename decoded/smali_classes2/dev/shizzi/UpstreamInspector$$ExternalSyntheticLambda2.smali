.class public final synthetic Ldev/shizzi/UpstreamInspector$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Ldev/shizzi/UpstreamInspector;

.field public final synthetic f$1:Ljava/lang/Process;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/UpstreamInspector;Ljava/lang/Process;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/UpstreamInspector$$ExternalSyntheticLambda2;->f$0:Ldev/shizzi/UpstreamInspector;

    iput-object p2, p0, Ldev/shizzi/UpstreamInspector$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Process;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ldev/shizzi/UpstreamInspector$$ExternalSyntheticLambda2;->f$0:Ldev/shizzi/UpstreamInspector;

    iget-object p0, p0, Ldev/shizzi/UpstreamInspector$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Process;

    invoke-static {v0, p0}, Ldev/shizzi/UpstreamInspector;->run$lambda$1(Ldev/shizzi/UpstreamInspector;Ljava/lang/Process;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
