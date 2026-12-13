.class final Ldev/shizzi/SessionResources$DatapathNativeLoader;
.super Ljava/lang/Object;
.source "SessionResources.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/shizzi/SessionResources;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DatapathNativeLoader"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Ldev/shizzi/SessionResources$DatapathNativeLoader;",
        "",
        "<init>",
        "()V",
        "loaded",
        "",
        "ensureLoaded",
        "",
        "app"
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
.field public static final INSTANCE:Ldev/shizzi/SessionResources$DatapathNativeLoader;

.field private static volatile loaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/shizzi/SessionResources$DatapathNativeLoader;

    invoke-direct {v0}, Ldev/shizzi/SessionResources$DatapathNativeLoader;-><init>()V

    sput-object v0, Ldev/shizzi/SessionResources$DatapathNativeLoader;->INSTANCE:Ldev/shizzi/SessionResources$DatapathNativeLoader;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ensureLoaded()V
    .locals 1

    .line 86
    sget-boolean v0, Ldev/shizzi/SessionResources$DatapathNativeLoader;->loaded:Z

    if-eqz v0, :cond_0

    return-void

    .line 87
    :cond_0
    monitor-enter p0

    .line 88
    :try_start_0
    sget-boolean v0, Ldev/shizzi/SessionResources$DatapathNativeLoader;->loaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 87
    monitor-exit p0

    return-void

    .line 89
    :cond_1
    :try_start_1
    const-string v0, "gojni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 90
    sput-boolean v0, Ldev/shizzi/SessionResources$DatapathNativeLoader;->loaded:Z

    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
