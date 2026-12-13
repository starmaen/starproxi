.class public final synthetic Ldev/shizzi/TetherClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic f$0:Ldev/shizzi/TetherClient;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/TetherClient;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/TetherClient$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/TetherClient;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    .line 0
    iget-object p0, p0, Ldev/shizzi/TetherClient$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/TetherClient;

    invoke-static {p0}, Ldev/shizzi/TetherClient;->observeDeath$lambda$0(Ldev/shizzi/TetherClient;)V

    return-void
.end method
