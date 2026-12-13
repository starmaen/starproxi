.class public final synthetic Ldev/shizzi/TetherService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ldev/shizzi/TetherService;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/TetherService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/TetherService$$ExternalSyntheticLambda3;->f$0:Ldev/shizzi/TetherService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Ldev/shizzi/TetherService$$ExternalSyntheticLambda3;->f$0:Ldev/shizzi/TetherService;

    invoke-static {p0}, Ldev/shizzi/TetherService;->compatibility_delegate$lambda$0(Ldev/shizzi/TetherService;)Ldev/shizzi/CompatibilityCheck;

    move-result-object p0

    return-object p0
.end method
