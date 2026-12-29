.class public Loi6;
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
    iput v0, p0, Loi6;->c:F

    iput v0, p0, Loi6;->b:F

    iput v0, p0, Loi6;->a:F

    return-void
.end method

.method public constructor <init>(Loi6;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget v0, p1, Loi6;->a:F

    iput v0, p0, Loi6;->a:F

    .line 5
    iget v0, p1, Loi6;->b:F

    iput v0, p0, Loi6;->b:F

    .line 6
    iget p1, p1, Loi6;->c:F

    iput p1, p0, Loi6;->c:F

    return-void
.end method


# virtual methods
.method public a()Loi6;
    .locals 1

    .line 1
    new-instance v0, Loi6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loi6;-><init>(Loi6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b([F)Loi6;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    neg-float v0, v0

    .line 5
    iput v0, p0, Loi6;->a:F

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    aget v0, p1, v0

    .line 9
    .line 10
    neg-float v0, v0

    .line 11
    iput v0, p0, Loi6;->b:F

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    aget p1, p1, v0

    .line 15
    .line 16
    neg-float p1, p1

    .line 17
    iput p1, p0, Loi6;->c:F

    .line 18
    .line 19
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loi6;->a()Loi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Loi6;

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
    check-cast p1, Loi6;

    .line 13
    .line 14
    iget v2, p0, Loi6;->a:F

    .line 15
    .line 16
    iget v3, p1, Loi6;->a:F

    .line 17
    .line 18
    cmpl-float v2, v2, v3

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Loi6;->b:F

    .line 23
    .line 24
    iget v3, p1, Loi6;->b:F

    .line 25
    .line 26
    cmpl-float v2, v2, v3

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget v2, p0, Loi6;->c:F

    .line 31
    .line 32
    iget p1, p1, Loi6;->c:F

    .line 33
    .line 34
    cmpl-float p1, v2, p1

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    return v0
.end method
