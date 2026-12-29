.class public abstract Lzk;
.super Lyn;
.source "SourceFile"


# instance fields
.field public b:Lrx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyn;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrx;->c:Lrx;

    .line 5
    .line 6
    iput-object v0, p0, Lzk;->b:Lrx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrx;->b:Lrx$a;

    .line 7
    .line 8
    aget-byte v1, p1, p2

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrx$a;->a(B)Lrx;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lzk;->b:Lrx;

    .line 15
    .line 16
    invoke-virtual {p0}, Lzk;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lyn;->e(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lzk;->i([BII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f()Lrx;
    .locals 1

    .line 1
    iget-object v0, p0, Lzk;->b:Lrx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lrx;
    .locals 1

    .line 1
    iget-object v0, p0, Lzk;->b:Lrx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzk;->b:Lrx;

    .line 2
    .line 3
    sget-object v1, Lrx;->d:Lrx;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public abstract i([BII)V
.end method

.method public final j([BII)[I
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-array v0, p3, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p3, :cond_0

    .line 10
    .line 11
    add-int/lit8 v2, p2, 0x2

    .line 12
    .line 13
    add-int/2addr v2, v1

    .line 14
    aget-byte v2, p1, v2

    .line 15
    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0
.end method

.method public final k([B)I
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    sub-int/2addr v1, v0

    .line 12
    new-array v0, v1, [B

    .line 13
    .line 14
    filled-new-array {p1, v0}, [[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "concatAll(...)"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final l(Lrx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzk;->b:Lrx;

    .line 2
    .line 3
    return-void
.end method
