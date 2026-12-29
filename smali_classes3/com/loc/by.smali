.class public final Lcom/loc/by;
.super Lcom/loc/cd;
.source "SourceFile"


# instance fields
.field private a:Lcom/loc/bc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/loc/cd;-><init>()V

    new-instance v0, Lcom/loc/be;

    invoke-direct {v0}, Lcom/loc/be;-><init>()V

    iput-object v0, p0, Lcom/loc/by;->a:Lcom/loc/bc;

    return-void
.end method

.method public constructor <init>(Lcom/loc/cd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/loc/cd;-><init>(Lcom/loc/cd;)V

    new-instance p1, Lcom/loc/be;

    invoke-direct {p1}, Lcom/loc/be;-><init>()V

    iput-object p1, p0, Lcom/loc/by;->a:Lcom/loc/bc;

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 1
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

    iget-object v0, p0, Lcom/loc/by;->a:Lcom/loc/bc;

    invoke-virtual {v0, p1}, Lcom/loc/bc;->b([B)[B

    move-result-object p1

    return-object p1
.end method
