.class public final synthetic Ldev/shizzi/TetheringEvents$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic f$0:Ldev/shizzi/TetheringEvents;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/TetheringEvents;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/TetheringEvents$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/TetheringEvents;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Ldev/shizzi/TetheringEvents$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/TetheringEvents;

    invoke-static {p0, p1, p2, p3}, Ldev/shizzi/TetheringEvents;->registerTetheringCallback$lambda$0(Ldev/shizzi/TetheringEvents;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
