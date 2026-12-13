.class public final synthetic Lrikka/shizuku/server/ClientManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic f$0:Lrikka/shizuku/server/ClientManager;

.field public final synthetic f$1:Lrikka/shizuku/server/ClientRecord;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/server/ClientManager;Lrikka/shizuku/server/ClientRecord;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/server/ClientManager$$ExternalSyntheticLambda0;->f$0:Lrikka/shizuku/server/ClientManager;

    iput-object p2, p0, Lrikka/shizuku/server/ClientManager$$ExternalSyntheticLambda0;->f$1:Lrikka/shizuku/server/ClientRecord;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 0
    iget-object v0, p0, Lrikka/shizuku/server/ClientManager$$ExternalSyntheticLambda0;->f$0:Lrikka/shizuku/server/ClientManager;

    iget-object p0, p0, Lrikka/shizuku/server/ClientManager$$ExternalSyntheticLambda0;->f$1:Lrikka/shizuku/server/ClientRecord;

    invoke-static {v0, p0}, Lrikka/shizuku/server/ClientManager;->$r8$lambda$AgyJPmvdsDrJsEYbk2OzpCfs_XQ(Lrikka/shizuku/server/ClientManager;Lrikka/shizuku/server/ClientRecord;)V

    return-void
.end method
