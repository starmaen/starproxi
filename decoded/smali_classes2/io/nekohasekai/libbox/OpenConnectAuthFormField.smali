.class public final Lio/nekohasekai/libbox/OpenConnectAuthFormField;
.super Ljava/lang/Object;
.source "OpenConnectAuthFormField.java"

# interfaces
.implements Lgo/Seq$Proxy;


# instance fields
.field public final refnum:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 11
    invoke-static {}, Lio/nekohasekai/libbox/Libbox;->touch()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->__New()I

    move-result v0

    iput v0, p0, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "refnum"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->refnum:I

    invoke-static {p1, p0}, Lgo/Seq;->trackGoRef(ILgo/Seq$GoObject;)V

    return-void
.end method

.method private static native __New()I
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 43
    instance-of v1, p1, Lio/nekohasekai/libbox/OpenConnectAuthFormField;

    if-nez v1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    check-cast p1, Lio/nekohasekai/libbox/OpenConnectAuthFormField;

    .line 47
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getSubmissionKey()Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getSubmissionKey()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    return v0

    .line 53
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getName()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    return v0

    .line 62
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 65
    :cond_4
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getLabel()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_6

    return v0

    .line 71
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 74
    :cond_6
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getKind()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getKind()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    return v0

    .line 80
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 83
    :cond_8
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getValue()Ljava/lang/String;

    move-result-object p0

    .line 84
    invoke-virtual {p1}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_9

    if-eqz p1, :cond_a

    return v0

    .line 89
    :cond_9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v0

    :cond_a
    const/4 p0, 0x1

    return p0

    :cond_b
    :goto_0
    return v0
.end method

.method public final native getKind()Ljava/lang/String;
.end method

.method public final native getLabel()Ljava/lang/String;
.end method

.method public final native getName()Ljava/lang/String;
.end method

.method public final native getSubmissionKey()Ljava/lang/String;
.end method

.method public final native getValue()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 4

    .line 96
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getSubmissionKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getKind()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getValue()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final incRefnum()I
    .locals 1

    .line 16
    iget v0, p0, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->refnum:I

    invoke-static {v0, p0}, Lgo/Seq;->incGoRef(ILgo/Seq$GoObject;)V

    .line 17
    iget p0, p0, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->refnum:I

    return p0
.end method

.method public native options()Lio/nekohasekai/libbox/OpenConnectAuthFormChoiceIterator;
.end method

.method public final native setKind(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setLabel(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setName(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setSubmissionKey(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public final native setValue(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenConnectAuthFormField{SubmissionKey:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getSubmissionKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Name:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Label:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Kind:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getKind()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",Value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p0}, Lio/nekohasekai/libbox/OpenConnectAuthFormField;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
