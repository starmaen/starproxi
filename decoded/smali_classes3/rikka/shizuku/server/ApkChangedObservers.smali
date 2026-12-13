.class public final Lrikka/shizuku/server/ApkChangedObservers;
.super Ljava/lang/Object;
.source "ApkChangedObservers.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApkChangedObservers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApkChangedObservers.kt\nrikka/shizuku/server/ApkChangedObservers\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,141:1\n382#2,7:142\n*S KotlinDebug\n*F\n+ 1 ApkChangedObservers.kt\nrikka/shizuku/server/ApkChangedObservers\n*L\n22#1:142,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lrikka/shizuku/server/ApkChangedObservers;",
        "",
        "<init>",
        "()V",
        "start",
        "",
        "apkPath",
        "",
        "listener",
        "Lrikka/shizuku/server/ApkChangedListener;",
        "stop",
        "shizuku-server"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lrikka/shizuku/server/ApkChangedObservers;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrikka/shizuku/server/ApkChangedObservers;

    invoke-direct {v0}, Lrikka/shizuku/server/ApkChangedObservers;-><init>()V

    sput-object v0, Lrikka/shizuku/server/ApkChangedObservers;->INSTANCE:Lrikka/shizuku/server/ApkChangedObservers;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final start(Ljava/lang/String;Lrikka/shizuku/server/ApkChangedListener;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "apkPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    invoke-static {}, Lrikka/shizuku/server/ApkChangedObserversKt;->access$getObservers$p()Ljava/util/Map;

    move-result-object v0

    const-string v1, "access$getObservers$p(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lrikka/shizuku/server/ApkChangedObserver;

    invoke-direct {v1, p0}, Lrikka/shizuku/server/ApkChangedObserver;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1}, Lrikka/shizuku/server/ApkChangedObserver;->startWatching()V

    .line 145
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    check-cast v1, Lrikka/shizuku/server/ApkChangedObserver;

    .line 27
    invoke-virtual {v1, p1}, Lrikka/shizuku/server/ApkChangedObserver;->addListener(Lrikka/shizuku/server/ApkChangedListener;)Z

    return-void
.end method

.method public static final stop(Lrikka/shizuku/server/ApkChangedListener;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 34
    invoke-static {}, Lrikka/shizuku/server/ApkChangedObserversKt;->access$getObservers$p()Ljava/util/Map;

    move-result-object v1

    const-string v2, "access$getObservers$p(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/server/ApkChangedObserver;

    .line 35
    invoke-virtual {v2, p0}, Lrikka/shizuku/server/ApkChangedObserver;->removeListener(Lrikka/shizuku/server/ApkChangedListener;)Z

    .line 37
    invoke-virtual {v2}, Lrikka/shizuku/server/ApkChangedObserver;->hasListeners()Z

    move-result v2

    if-nez v2, :cond_0

    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 43
    invoke-static {}, Lrikka/shizuku/server/ApkChangedObserversKt;->access$getObservers$p()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/server/ApkChangedObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrikka/shizuku/server/ApkChangedObserver;->stopWatching()V

    goto :goto_1

    :cond_3
    return-void
.end method
