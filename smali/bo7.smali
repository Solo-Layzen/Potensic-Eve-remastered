.class public Lbo7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/security/SecureRandom;


# instance fields
.field public a:Lnq7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbo7;->b:Ljava/security/SecureRandom;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbo7;->a:Lnq7;

    .line 6
    .line 7
    new-instance v0, Lnq7;

    .line 8
    .line 9
    new-instance v1, Ljm7;

    .line 10
    .line 11
    invoke-direct {v1}, Ljm7;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lnq7;-><init>(Ljm7;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbo7;->a:Lnq7;

    .line 20
    .line 21
    return-void
.end method

.method public static c([B[B[B)[B
    .locals 2

    .line 1
    new-instance v0, Lbo7;

    .line 2
    .line 3
    invoke-direct {v0}, Lbo7;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1, p0, p1}, Lbo7;->a(I[B[B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lbo7;->b([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public a(I[B[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbo7;->a:Lnq7;

    .line 2
    .line 3
    sget-object v1, Lbo7;->b:Ljava/security/SecureRandom;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, v1}, Lnq7;->d(I[B[BLjava/security/SecureRandom;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b([B)[B
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lbo7;->a:Lnq7;

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p1, v2, v1}, Lnq7;->e([BII)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Null input buffer"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
