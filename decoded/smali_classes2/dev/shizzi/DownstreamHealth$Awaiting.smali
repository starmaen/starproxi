.class public final Ldev/shizzi/DownstreamHealth$Awaiting;
.super Ljava/lang/Object;
.source "SessionWatchdog.kt"

# interfaces
.implements Ldev/shizzi/DownstreamHealth;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/shizzi/DownstreamHealth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Awaiting"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ldev/shizzi/DownstreamHealth$Awaiting;",
        "Ldev/shizzi/DownstreamHealth;",
        "<init>",
        "()V",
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
.field public static final $stable:I

.field public static final INSTANCE:Ldev/shizzi/DownstreamHealth$Awaiting;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/shizzi/DownstreamHealth$Awaiting;

    invoke-direct {v0}, Ldev/shizzi/DownstreamHealth$Awaiting;-><init>()V

    sput-object v0, Ldev/shizzi/DownstreamHealth$Awaiting;->INSTANCE:Ldev/shizzi/DownstreamHealth$Awaiting;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
