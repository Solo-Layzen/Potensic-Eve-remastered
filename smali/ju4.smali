.class public final Lju4;
.super Lwg4;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwg4;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lju4;->c:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lwg4;-><init>(I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lju4;->c:I

    return-void
.end method


# virtual methods
.method public A(Z)Lju4;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public B(Z)Lju4;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public C(Z)Lju4;
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public D(Z)Lju4;
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public E(Z)Lju4;
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public F(Z)Lju4;
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public G(Z)Lju4;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public a(I)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x100

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    and-int/lit16 v0, p1, 0x200

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lcg7;

    .line 13
    .line 14
    const-string v0, "IsStruct and IsArray options are mutually exclusive"

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    and-int/lit16 p1, p1, 0x300

    .line 25
    .line 26
    if-gtz p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    new-instance p1, Lcg7;

    .line 30
    .line 31
    const-string v0, "Structs and arrays can\'t have \"value\" options"

    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Lcg7;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const v0, -0x5fffe00e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lju4;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()Z
    .locals 2

    .line 1
    iget v0, p0, Lju4;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwg4;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0x300

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwg4;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0x300

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public u(Lju4;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lwg4;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lwg4;->d()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    or-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Lwg4;->g(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public v(Z)Lju4;
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public w(Z)Lju4;
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public x(Z)Lju4;
    .locals 1

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public y(I)Lju4;
    .locals 0

    .line 1
    iput p1, p0, Lju4;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public z(Z)Lju4;
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
