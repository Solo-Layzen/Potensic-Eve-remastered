.class public final Lr10;
.super Lzk;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public i([BII)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lr10;->c:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lzk;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 p3, p3, -0x1

    .line 16
    .line 17
    new-array p3, p3, [B

    .line 18
    .line 19
    iput-object p3, p0, Lr10;->d:[B

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lr10;->d:[B

    .line 27
    .line 28
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    array-length v1, v1

    .line 32
    invoke-static {p1, p2, p3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final m([BII)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr10;->c:Z

    .line 8
    .line 9
    sget-object v0, Lrx;->d:Lrx;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lzk;->l(Lrx;)V

    .line 12
    .line 13
    .line 14
    new-array p3, p3, [B

    .line 15
    .line 16
    iput-object p3, p0, Lr10;->d:[B

    .line 17
    .line 18
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lr10;->d:[B

    .line 22
    .line 23
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    array-length v0, v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, p2, p3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lr10;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr10;->c:Z

    .line 2
    .line 3
    return v0
.end method
