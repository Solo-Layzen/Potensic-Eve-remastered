.class public Lzv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0, v0}, Lzv;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lzv;->a:I

    .line 5
    iput p2, p0, Lzv;->b:I

    .line 6
    iput p3, p0, Lzv;->c:I

    .line 7
    iput p4, p0, Lzv;->d:I

    return-void
.end method

.method public constructor <init>(Lzv;)V
    .locals 3

    .line 2
    iget v0, p1, Lzv;->a:I

    iget v1, p1, Lzv;->b:I

    iget v2, p1, Lzv;->c:I

    iget p1, p1, Lzv;->d:I

    invoke-direct {p0, v0, v1, v2, p1}, Lzv;-><init>(IIII)V

    return-void
.end method

.method public static a(IIII)Lzv;
    .locals 1

    .line 1
    new-instance v0, Lzv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lzv;-><init>(IIII)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Lzv;)Lzv;
    .locals 1

    .line 1
    new-instance v0, Lzv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzv;-><init>(Lzv;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public c()Lzv;
    .locals 5

    .line 1
    new-instance v0, Lzv;

    .line 2
    .line 3
    iget v1, p0, Lzv;->a:I

    .line 4
    .line 5
    iget v2, p0, Lzv;->b:I

    .line 6
    .line 7
    iget v3, p0, Lzv;->c:I

    .line 8
    .line 9
    iget v4, p0, Lzv;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lzv;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzv;->c()Lzv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Lzv;)Lzv;
    .locals 1

    .line 1
    iget v0, p1, Lzv;->a:I

    .line 2
    .line 3
    iput v0, p0, Lzv;->a:I

    .line 4
    .line 5
    iget v0, p1, Lzv;->b:I

    .line 6
    .line 7
    iput v0, p0, Lzv;->b:I

    .line 8
    .line 9
    iget v0, p1, Lzv;->c:I

    .line 10
    .line 11
    iput v0, p0, Lzv;->c:I

    .line 12
    .line 13
    iget p1, p1, Lzv;->d:I

    .line 14
    .line 15
    iput p1, p0, Lzv;->d:I

    .line 16
    .line 17
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lzv;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    check-cast p1, Lzv;

    .line 13
    .line 14
    iget v2, p0, Lzv;->a:I

    .line 15
    .line 16
    iget v3, p1, Lzv;->a:I

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lzv;->b:I

    .line 21
    .line 22
    iget v3, p1, Lzv;->b:I

    .line 23
    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget v2, p0, Lzv;->c:I

    .line 27
    .line 28
    iget v3, p1, Lzv;->c:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    iget v2, p0, Lzv;->d:I

    .line 33
    .line 34
    iget p1, p1, Lzv;->d:I

    .line 35
    .line 36
    if-ne v2, p1, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    return v0
.end method
