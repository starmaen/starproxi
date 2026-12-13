.class public final Ldev/shizzi/ShizukuState$Ready;
.super Ljava/lang/Object;
.source "ShizukuState.kt"

# interfaces
.implements Ldev/shizzi/ShizukuState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/shizzi/ShizukuState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Ldev/shizzi/ShizukuState$Ready;",
        "Ldev/shizzi/ShizukuState;",
        "uid",
        "",
        "isRoot",
        "",
        "<init>",
        "(IZ)V",
        "getUid",
        "()I",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final isRoot:Z

.field private final uid:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldev/shizzi/ShizukuState$Ready;->uid:I

    iput-boolean p2, p0, Ldev/shizzi/ShizukuState$Ready;->isRoot:Z

    return-void
.end method

.method public static synthetic copy$default(Ldev/shizzi/ShizukuState$Ready;IZILjava/lang/Object;)Ldev/shizzi/ShizukuState$Ready;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Ldev/shizzi/ShizukuState$Ready;->uid:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Ldev/shizzi/ShizukuState$Ready;->isRoot:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Ldev/shizzi/ShizukuState$Ready;->copy(IZ)Ldev/shizzi/ShizukuState$Ready;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Ldev/shizzi/ShizukuState$Ready;->uid:I

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Ldev/shizzi/ShizukuState$Ready;->isRoot:Z

    return p0
.end method

.method public final copy(IZ)Ldev/shizzi/ShizukuState$Ready;
    .locals 0

    new-instance p0, Ldev/shizzi/ShizukuState$Ready;

    invoke-direct {p0, p1, p2}, Ldev/shizzi/ShizukuState$Ready;-><init>(IZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/shizzi/ShizukuState$Ready;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/shizzi/ShizukuState$Ready;

    iget v1, p0, Ldev/shizzi/ShizukuState$Ready;->uid:I

    iget v3, p1, Ldev/shizzi/ShizukuState$Ready;->uid:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Ldev/shizzi/ShizukuState$Ready;->isRoot:Z

    iget-boolean p1, p1, Ldev/shizzi/ShizukuState$Ready;->isRoot:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getUid()I
    .locals 0

    .line 7
    iget p0, p0, Ldev/shizzi/ShizukuState$Ready;->uid:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ldev/shizzi/ShizukuState$Ready;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Ldev/shizzi/ShizukuState$Ready;->isRoot:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isRoot()Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Ldev/shizzi/ShizukuState$Ready;->isRoot:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ldev/shizzi/ShizukuState$Ready;->uid:I

    iget-boolean p0, p0, Ldev/shizzi/ShizukuState$Ready;->isRoot:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ready(uid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
