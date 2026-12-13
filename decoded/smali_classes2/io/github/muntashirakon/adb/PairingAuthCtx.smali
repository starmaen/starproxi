.class Lio/github/muntashirakon/adb/PairingAuthCtx;
.super Ljava/lang/Object;
.source "PairingAuthCtx.java"

# interfaces
.implements Ljavax/security/auth/Destroyable;


# static fields
.field private static final CLIENT_NAME:[B

.field public static final GCM_IV_LENGTH:I = 0xc

.field private static final HKDF_KEY_LENGTH:I = 0x10

.field private static final INFO:[B

.field private static final SERVER_NAME:[B


# instance fields
.field private mDecIv:J

.field private mEncIv:J

.field private mIsDestroyed:Z

.field private final mMsg:[B

.field private final mSecretKey:[B

.field private final mSpake2Ctx:Lio/github/muntashirakon/crypto/spake2/Spake2Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 35
    const-string v0, "adb pair client\u0000"

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Lio/github/muntashirakon/adb/StringCompat;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lio/github/muntashirakon/adb/PairingAuthCtx;->CLIENT_NAME:[B

    .line 36
    const-string v0, "adb pair server\u0000"

    invoke-static {v0, v1}, Lio/github/muntashirakon/adb/StringCompat;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lio/github/muntashirakon/adb/PairingAuthCtx;->SERVER_NAME:[B

    .line 40
    const-string v0, "adb pairing_auth aes-128-gcm key"

    invoke-static {v0, v1}, Lio/github/muntashirakon/adb/StringCompat;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lio/github/muntashirakon/adb/PairingAuthCtx;->INFO:[B

    return-void
.end method

.method private constructor <init>(Lio/github/muntashirakon/crypto/spake2/Spake2Context;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 46
    new-array v0, v0, [B

    iput-object v0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mSecretKey:[B

    const-wide/16 v0, 0x0

    .line 47
    iput-wide v0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mDecIv:J

    .line 48
    iput-wide v0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mEncIv:J

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mIsDestroyed:Z

    .line 74
    iput-object p1, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mSpake2Ctx:Lio/github/muntashirakon/crypto/spake2/Spake2Context;

    .line 75
    invoke-virtual {p1, p2}, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->generateMessage([B)[B

    move-result-object p1

    iput-object p1, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mMsg:[B

    return-void
.end method

.method public static createAlice([B)Lio/github/muntashirakon/adb/PairingAuthCtx;
    .locals 4

    .line 53
    new-instance v0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;

    sget-object v1, Lio/github/muntashirakon/crypto/spake2/Spake2Role;->Alice:Lio/github/muntashirakon/crypto/spake2/Spake2Role;

    sget-object v2, Lio/github/muntashirakon/adb/PairingAuthCtx;->CLIENT_NAME:[B

    sget-object v3, Lio/github/muntashirakon/adb/PairingAuthCtx;->SERVER_NAME:[B

    invoke-direct {v0, v1, v2, v3}, Lio/github/muntashirakon/crypto/spake2/Spake2Context;-><init>(Lio/github/muntashirakon/crypto/spake2/Spake2Role;[B[B)V

    .line 55
    :try_start_0
    new-instance v1, Lio/github/muntashirakon/adb/PairingAuthCtx;

    invoke-direct {v1, v0, p0}, Lio/github/muntashirakon/adb/PairingAuthCtx;-><init>(Lio/github/muntashirakon/crypto/spake2/Spake2Context;[B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createBob([B)Lio/github/muntashirakon/adb/PairingAuthCtx;
    .locals 4

    .line 64
    new-instance v0, Lio/github/muntashirakon/crypto/spake2/Spake2Context;

    sget-object v1, Lio/github/muntashirakon/crypto/spake2/Spake2Role;->Bob:Lio/github/muntashirakon/crypto/spake2/Spake2Role;

    sget-object v2, Lio/github/muntashirakon/adb/PairingAuthCtx;->SERVER_NAME:[B

    sget-object v3, Lio/github/muntashirakon/adb/PairingAuthCtx;->CLIENT_NAME:[B

    invoke-direct {v0, v1, v2, v3}, Lio/github/muntashirakon/crypto/spake2/Spake2Context;-><init>(Lio/github/muntashirakon/crypto/spake2/Spake2Role;[B[B)V

    .line 66
    :try_start_0
    new-instance v1, Lio/github/muntashirakon/adb/PairingAuthCtx;

    invoke-direct {v1, v0, p0}, Lio/github/muntashirakon/adb/PairingAuthCtx;-><init>(Lio/github/muntashirakon/crypto/spake2/Spake2Context;[B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private encryptDecrypt(Z[B[B)[B
    .locals 8

    .line 118
    iget-boolean v0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mIsDestroyed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 119
    :cond_0
    new-instance v0, Lorg/bouncycastle/crypto/params/AEADParameters;

    new-instance v2, Lorg/bouncycastle/crypto/params/KeyParameter;

    iget-object v3, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mSecretKey:[B

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    iget-object p0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mSecretKey:[B

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x8

    invoke-direct {v0, v2, p0, p3}, Lorg/bouncycastle/crypto/params/AEADParameters;-><init>(Lorg/bouncycastle/crypto/params/KeyParameter;I[B)V

    .line 120
    invoke-static {}, Lorg/bouncycastle/crypto/engines/AESEngine;->newInstance()Lorg/bouncycastle/crypto/MultiBlockCipher;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->newInstance(Lorg/bouncycastle/crypto/BlockCipher;)Lorg/bouncycastle/crypto/modes/GCMModeCipher;

    move-result-object v2

    .line 121
    invoke-interface {v2, p1, v0}, Lorg/bouncycastle/crypto/modes/GCMModeCipher;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 122
    array-length p0, p2

    invoke-interface {v2, p0}, Lorg/bouncycastle/crypto/modes/GCMModeCipher;->getOutputSize(I)I

    move-result p0

    new-array v6, p0, [B

    .line 123
    array-length v5, p2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, p2

    invoke-interface/range {v2 .. v7}, Lorg/bouncycastle/crypto/modes/GCMModeCipher;->processBytes([BII[BI)I

    move-result p0

    .line 125
    :try_start_0
    invoke-interface {v2, v6, p0}, Lorg/bouncycastle/crypto/modes/GCMModeCipher;->doFinal([BI)I
    :try_end_0
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :catch_0
    return-object v1
.end method


# virtual methods
.method public decrypt([B)[B
    .locals 5

    const/16 v0, 0xc

    .line 100
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 101
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mDecIv:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mDecIv:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x0

    .line 100
    invoke-direct {p0, v1, p1, v0}, Lio/github/muntashirakon/adb/PairingAuthCtx;->encryptDecrypt(Z[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public destroy()V
    .locals 2

    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mIsDestroyed:Z

    .line 112
    iget-object v0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mSecretKey:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 113
    iget-object p0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mSpake2Ctx:Lio/github/muntashirakon/crypto/spake2/Spake2Context;

    invoke-virtual {p0}, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->destroy()V

    return-void
.end method

.method public encrypt([B)[B
    .locals 5

    const/16 v0, 0xc

    .line 94
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 95
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mEncIv:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mEncIv:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x1

    .line 94
    invoke-direct {p0, v1, p1, v0}, Lio/github/muntashirakon/adb/PairingAuthCtx;->encryptDecrypt(Z[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public getMsg()[B
    .locals 0

    .line 79
    iget-object p0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mMsg:[B

    return-object p0
.end method

.method public initCipher([B)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 83
    iget-boolean v0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mIsDestroyed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 84
    :cond_0
    iget-object v0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mSpake2Ctx:Lio/github/muntashirakon/crypto/spake2/Spake2Context;

    invoke-virtual {v0, p1}, Lio/github/muntashirakon/crypto/spake2/Spake2Context;->processMessage([B)[B

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 86
    :cond_1
    new-instance v0, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;

    new-instance v2, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    invoke-direct {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>()V

    invoke-direct {v0, v2}, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;-><init>(Lorg/bouncycastle/crypto/Digest;)V

    .line 87
    new-instance v2, Lorg/bouncycastle/crypto/params/HKDFParameters;

    const/4 v3, 0x0

    sget-object v4, Lio/github/muntashirakon/adb/PairingAuthCtx;->INFO:[B

    invoke-direct {v2, p1, v3, v4}, Lorg/bouncycastle/crypto/params/HKDFParameters;-><init>([B[B[B)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;->init(Lorg/bouncycastle/crypto/DerivationParameters;)V

    .line 88
    iget-object p0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mSecretKey:[B

    array-length p1, p0

    invoke-virtual {v0, p0, v1, p1}, Lorg/bouncycastle/crypto/generators/HKDFBytesGenerator;->generateBytes([BII)I

    const/4 p0, 0x1

    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 106
    iget-boolean p0, p0, Lio/github/muntashirakon/adb/PairingAuthCtx;->mIsDestroyed:Z

    return p0
.end method
