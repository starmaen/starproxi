.class public final synthetic Lcom/proxyplatform/app/adb/AdbPersistentSession$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/io/BufferedReader;

    check-cast p2, Ljava/io/BufferedWriter;

    invoke-static {p1, p2}, Lcom/proxyplatform/app/adb/AdbPersistentSession;->$r8$lambda$qxr9qHpqevCK79cJQndJSZBQNaQ(Ljava/io/BufferedReader;Ljava/io/BufferedWriter;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
