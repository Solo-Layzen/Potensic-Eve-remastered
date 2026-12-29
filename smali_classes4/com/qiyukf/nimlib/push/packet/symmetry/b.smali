.class public final Lcom/qiyukf/nimlib/push/packet/symmetry/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/push/packet/symmetry/f;


# instance fields
.field private final a:Ljavax/crypto/SecretKey;

.field private final b:I

.field private final c:Lcom/qiyukf/nimlib/push/packet/symmetry/c;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/packet/symmetry/c;[BI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/security/SecureRandom;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->e:Ljava/security/SecureRandom;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->c:Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "AESSymmetricEncryptor transformation = "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "AESSymmetricEncryptor"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput p3, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->b:I

    .line 39
    .line 40
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 41
    .line 42
    const-string p3, "AES"

    .line 43
    .line 44
    invoke-direct {p1, p2, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/qiyukf/nimlib/push/packet/symmetry/b$1;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lcom/qiyukf/nimlib/push/packet/symmetry/b$1;-><init>(Lcom/qiyukf/nimlib/push/packet/symmetry/b;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->a:Ljavax/crypto/SecretKey;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/packet/symmetry/b;)Ljavax/crypto/SecretKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->a:Ljavax/crypto/SecretKey;

    return-object p0
.end method

.method private b([BI)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 3

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/b$2;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->c:Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 16
    .line 17
    invoke-direct {v0, p1, v2, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 22
    .line 23
    shl-int/lit8 v1, p2, 0x3

    .line 24
    .line 25
    invoke-direct {v0, v1, p1, v2, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final a([BI)[B
    .locals 6

    .line 2
    iget v0, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->b:I

    div-int/lit8 v0, v0, 0x8

    new-array v1, v0, [B

    .line 3
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->e:Ljava/security/SecureRandom;

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->d:Ljava/lang/String;

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->b([BI)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->a:Ljavax/crypto/SecretKey;

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, p1, v3, p2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    .line 8
    array-length p2, p1

    add-int/2addr p2, v0

    new-array p2, p2, [B

    .line 9
    invoke-static {v1, v3, p2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    array-length v1, p1

    invoke-static {p1, v3, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 11
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AES encryption failed, message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a([BII)[B
    .locals 5

    .line 12
    :try_start_0
    iget v0, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->b:I

    div-int/lit8 v0, v0, 0x8

    .line 13
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->d:Ljava/lang/String;

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->b([BI)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;->a:Ljavax/crypto/SecretKey;

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 16
    invoke-virtual {v1, p1, p2, p3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 17
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "AES decryption failed\uff0c message="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
