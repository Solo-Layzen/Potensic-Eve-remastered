.class public final Lcom/loc/be;
.super Lcom/loc/bc;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/loc/bc;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/loc/bc;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/loc/bc;-><init>(Lcom/loc/bc;)V

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    invoke-static {p1}, Lcom/loc/q;->a([B)[B

    move-result-object p1

    return-object p1
.end method
