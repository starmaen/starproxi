.class public abstract Lrikka/shizuku/server/ConfigPackageEntry;
.super Ljava/lang/Object;
.source "ConfigPackageEntry.java"


# static fields
.field protected static final LOGGER:Lrikka/shizuku/server/util/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 7
    new-instance v0, Lrikka/shizuku/server/util/Logger;

    const-string v1, "ConfigPackageEntry"

    invoke-direct {v0, v1}, Lrikka/shizuku/server/util/Logger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrikka/shizuku/server/ConfigPackageEntry;->LOGGER:Lrikka/shizuku/server/util/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract isAllowed()Z
.end method

.method public abstract isDenied()Z
.end method
