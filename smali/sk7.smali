.class public Lsk7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ldo7;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lsk7;
    .locals 3

    .line 1
    new-instance v0, Lsk7;

    .line 2
    .line 3
    invoke-direct {v0}, Lsk7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldo7;

    .line 7
    .line 8
    invoke-direct {v1}, Ldo7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lsk7;->a:Ldo7;

    .line 12
    .line 13
    const-string v2, "PKCS1Padding"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ldo7;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public b(ILpp7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk7;->a:Ldo7;

    .line 2
    .line 3
    sget-object v1, Lmm7;->a:Ljava/security/SecureRandom;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Ldo7;->a(ILpp7;Ljava/security/SecureRandom;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c([B)[B
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lsk7;->a:Ldo7;

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p1, v2, v1}, Ldo7;->d([BII)[B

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
