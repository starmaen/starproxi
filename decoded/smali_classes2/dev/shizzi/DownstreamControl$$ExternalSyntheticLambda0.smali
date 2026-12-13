.class public final synthetic Ldev/shizzi/DownstreamControl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic f$0:Ldev/shizzi/DownstreamControl;

.field public final synthetic f$1:[Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ldev/shizzi/DownstreamControl;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/DownstreamControl$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/DownstreamControl;

    iput-object p2, p0, Ldev/shizzi/DownstreamControl$$ExternalSyntheticLambda0;->f$1:[Ljava/lang/String;

    iput-object p3, p0, Ldev/shizzi/DownstreamControl$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Ldev/shizzi/DownstreamControl$$ExternalSyntheticLambda0;->f$0:Ldev/shizzi/DownstreamControl;

    iget-object v1, p0, Ldev/shizzi/DownstreamControl$$ExternalSyntheticLambda0;->f$1:[Ljava/lang/String;

    iget-object v2, p0, Ldev/shizzi/DownstreamControl$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/CountDownLatch;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Ldev/shizzi/DownstreamControl;->$r8$lambda$uEg2PyIB5pl2gwzru8WlRQd4f1s(Ldev/shizzi/DownstreamControl;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
