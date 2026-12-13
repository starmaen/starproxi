.class Lrikka/shizuku/server/Service$1;
.super Lrikka/rish/RishService;
.source "Service.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrikka/shizuku/server/Service;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lrikka/shizuku/server/Service;


# direct methods
.method constructor <init>(Lrikka/shizuku/server/Service;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lrikka/shizuku/server/Service$1;->this$0:Lrikka/shizuku/server/Service;

    invoke-direct {p0}, Lrikka/rish/RishService;-><init>()V

    return-void
.end method


# virtual methods
.method public enforceCallingPermission(Ljava/lang/String;)V
    .locals 0

    .line 55
    iget-object p0, p0, Lrikka/shizuku/server/Service$1;->this$0:Lrikka/shizuku/server/Service;

    invoke-virtual {p0, p1}, Lrikka/shizuku/server/Service;->enforceCallingPermission(Ljava/lang/String;)V

    return-void
.end method
