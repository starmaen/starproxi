.class public final synthetic Ldev/shizzi/VpnUpstream$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ldev/shizzi/VpnUpstream;

.field public final synthetic f$1:Ldev/shizzi/SessionResources;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/VpnUpstream;Ldev/shizzi/SessionResources;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/VpnUpstream$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/VpnUpstream;

    iput-object p2, p0, Ldev/shizzi/VpnUpstream$$ExternalSyntheticLambda0;->f$1:Ldev/shizzi/SessionResources;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ldev/shizzi/VpnUpstream$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/VpnUpstream;

    iget-object p0, p0, Ldev/shizzi/VpnUpstream$$ExternalSyntheticLambda0;->f$1:Ldev/shizzi/SessionResources;

    check-cast p1, Ldev/shizzi/VpnBinding;

    invoke-static {v0, p0, p1}, Ldev/shizzi/VpnUpstream;->follow$lambda$0(Ldev/shizzi/VpnUpstream;Ldev/shizzi/SessionResources;Ldev/shizzi/VpnBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
