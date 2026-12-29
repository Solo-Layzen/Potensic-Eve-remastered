.class public Luj4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luj4;->c:F

    iput v0, p0, Luj4;->b:F

    iput v0, p0, Luj4;->a:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Luj4;->a:F

    .line 5
    iput p2, p0, Luj4;->b:F

    .line 6
    iput p3, p0, Luj4;->c:F

    return-void
.end method


# virtual methods
.method public a()Luj4;
    .locals 4

    .line 1
    new-instance v0, Luj4;

    .line 2
    .line 3
    iget v1, p0, Luj4;->a:F

    .line 4
    .line 5
    iget v2, p0, Luj4;->b:F

    .line 6
    .line 7
    iget v3, p0, Luj4;->c:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Luj4;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public b(Luj4;)Z
    .locals 2

    .line 1
    iget v0, p0, Luj4;->a:F

    .line 2
    .line 3
    iget v1, p1, Luj4;->a:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Luj4;->b:F

    .line 10
    .line 11
    iget v1, p1, Luj4;->b:F

    .line 12
    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Luj4;->c:F

    .line 18
    .line 19
    iget p1, p1, Luj4;->c:F

    .line 20
    .line 21
    cmpl-float p1, v0, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public c([F)Luj4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    iput v0, p0, Luj4;->a:F

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    iput v0, p0, Luj4;->b:F

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget p1, p1, v0

    .line 13
    .line 14
    iput p1, p0, Luj4;->c:F

    .line 15
    .line 16
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj4;->a()Luj4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    instance-of v0, p1, Luj4;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Luj4;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luj4;->b(Luj4;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method
