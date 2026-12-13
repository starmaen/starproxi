.class public abstract Lrikka/parcelablelist/BaseParcelableListSlice;
.super Ljava/lang/Object;
.source "BaseParcelableListSlice.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final MAX_IPC_SIZE:I = 0x10000

.field private static final TAG:Ljava/lang/String; = "ParcelableListSlice"


# instance fields
.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lrikka/parcelablelist/BaseParcelableListSlice;->mList:Ljava/util/List;

    return-void

    .line 40
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lrikka/parcelablelist/BaseParcelableListSlice;->mList:Ljava/util/List;

    .line 42
    invoke-direct {p0, v1, p1}, Lrikka/parcelablelist/BaseParcelableListSlice;->readSliceFromParcel(Ljava/util/List;Landroid/os/Parcel;)V

    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v0, :cond_1

    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    .line 51
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 52
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 54
    :try_start_0
    invoke-interface {p1, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 55
    iget-object v3, p0, Lrikka/parcelablelist/BaseParcelableListSlice;->mList:Ljava/util/List;

    invoke-direct {p0, v3, v2}, Lrikka/parcelablelist/BaseParcelableListSlice;->readSliceFromParcel(Ljava/util/List;Landroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 63
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 65
    iget-object v1, p0, Lrikka/parcelablelist/BaseParcelableListSlice;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v0, :cond_2

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 59
    :try_start_1
    const-string v3, "ParcelableListSlice"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failure retrieving array; only received "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object p0, p0, Lrikka/parcelablelist/BaseParcelableListSlice;->mList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, " of "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 63
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 62
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 63
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 64
    throw p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lrikka/parcelablelist/BaseParcelableListSlice;->mList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lrikka/parcelablelist/BaseParcelableListSlice;Ljava/util/Iterator;Landroid/os/Parcel;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lrikka/parcelablelist/BaseParcelableListSlice;->writeSliceToParcel(Ljava/util/Iterator;Landroid/os/Parcel;I)V

    return-void
.end method

.method private readSliceFromParcel(Ljava/util/List;Landroid/os/Parcel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Landroid/os/Parcel;",
            ")V"
        }
    .end annotation

    .line 69
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 71
    invoke-virtual {p0, p2}, Lrikka/parcelablelist/BaseParcelableListSlice;->readElement(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private writeSliceToParcel(Ljava/util/Iterator;Landroid/os/Parcel;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "TT;>;",
            "Landroid/os/Parcel;",
            "I)V"
        }
    .end annotation

    .line 107
    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v1, 0x0

    .line 108
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    move-result v2

    const/high16 v3, 0x10000

    if-ge v2, v3, :cond_0

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lrikka/parcelablelist/BaseParcelableListSlice;->writeElement(Ljava/lang/Object;Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    .line 123
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 124
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method


# virtual methods
.method public final getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 31
    iget-object p0, p0, Lrikka/parcelablelist/BaseParcelableListSlice;->mList:Ljava/util/List;

    return-object p0
.end method

.method public abstract readElement(Landroid/os/Parcel;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract writeElement(Ljava/lang/Object;Landroid/os/Parcel;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/os/Parcel;",
            "I)V"
        }
    .end annotation
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 77
    iget-object v0, p0, Lrikka/parcelablelist/BaseParcelableListSlice;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    .line 78
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    .line 82
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    iget-object v0, p0, Lrikka/parcelablelist/BaseParcelableListSlice;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 86
    invoke-direct {p0, v0, p1, p2}, Lrikka/parcelablelist/BaseParcelableListSlice;->writeSliceToParcel(Ljava/util/Iterator;Landroid/os/Parcel;I)V

    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 93
    :cond_1
    new-instance v1, Lrikka/parcelablelist/BaseParcelableListSlice$1;

    invoke-direct {v1, p0, v0, p2}, Lrikka/parcelablelist/BaseParcelableListSlice$1;-><init>(Lrikka/parcelablelist/BaseParcelableListSlice;Ljava/util/Iterator;I)V

    .line 103
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return-void
.end method
