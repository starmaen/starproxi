.class public Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/engines/AEADBaseEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "StreamDataOperator"
.end annotation


# instance fields
.field private final stream:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;

.field final synthetic this$0:Lorg/bouncycastle/crypto/engines/AEADBaseEngine;


# direct methods
.method protected constructor <init>(Lorg/bouncycastle/crypto/engines/AEADBaseEngine;)V
    .locals 0

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->this$0:Lorg/bouncycastle/crypto/engines/AEADBaseEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;

    invoke-direct {p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->stream:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;

    return-void
.end method


# virtual methods
.method public getBytes()[B
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->stream:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;->getBuf()[B

    move-result-object p0

    return-object p0
.end method

.method public getLen()I
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->stream:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;->size()I

    move-result p0

    return p0
.end method

.method public processByte(B[BI)I
    .locals 0

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->this$0:Lorg/bouncycastle/crypto/engines/AEADBaseEngine;

    invoke-virtual {p2}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->ensureInitialized()V

    iget-object p2, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->stream:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;

    invoke-virtual {p2, p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;->write(I)V

    iget-object p1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->this$0:Lorg/bouncycastle/crypto/engines/AEADBaseEngine;

    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->stream:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;->size()I

    move-result p0

    iput p0, p1, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->m_bufPos:I

    const/4 p0, 0x0

    return p0
.end method

.method public processBytes([BII[BI)I
    .locals 0

    iget-object p4, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->this$0:Lorg/bouncycastle/crypto/engines/AEADBaseEngine;

    invoke-virtual {p4}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->ensureInitialized()V

    iget-object p4, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->stream:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;

    invoke-virtual {p4, p1, p2, p3}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;->write([BII)V

    iget-object p1, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->this$0:Lorg/bouncycastle/crypto/engines/AEADBaseEngine;

    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->stream:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;->size()I

    move-result p0

    iput p0, p1, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->m_bufPos:I

    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$StreamDataOperator;->stream:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ErasableOutputStream;->reset()V

    return-void
.end method
