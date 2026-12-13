.class public final synthetic Ldev/shizzi/TetherSession$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ldev/shizzi/TetherSession;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/TetherSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/TetherSession$$ExternalSyntheticLambda1;->f$0:Ldev/shizzi/TetherSession;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Ldev/shizzi/TetherSession$$ExternalSyntheticLambda1;->f$0:Ldev/shizzi/TetherSession;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Ldev/shizzi/TetherSession;->vpn$lambda$0(Ldev/shizzi/TetherSession;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
