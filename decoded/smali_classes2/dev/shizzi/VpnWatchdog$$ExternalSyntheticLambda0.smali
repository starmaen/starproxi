.class public final synthetic Ldev/shizzi/VpnWatchdog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ldev/shizzi/VpnWatchdog;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/VpnWatchdog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/VpnWatchdog$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/VpnWatchdog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Ldev/shizzi/VpnWatchdog$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/VpnWatchdog;

    invoke-static {p0}, Ldev/shizzi/VpnWatchdog;->start$lambda$0(Ldev/shizzi/VpnWatchdog;)V

    return-void
.end method
