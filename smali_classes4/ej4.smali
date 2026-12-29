.class public Lej4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lej4;->a:F

    .line 5
    .line 6
    iput p2, p0, Lej4;->b:F

    .line 7
    .line 8
    iput p3, p0, Lej4;->c:F

    .line 9
    .line 10
    iput p4, p0, Lej4;->d:F

    .line 11
    .line 12
    return-void
.end method

.method public static a(FFFF)Lej4;
    .locals 1

    .line 1
    new-instance v0, Lej4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lej4;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lej4;
    .locals 5

    .line 1
    new-instance v0, Lej4;

    .line 2
    .line 3
    iget v1, p0, Lej4;->a:F

    .line 4
    .line 5
    iget v2, p0, Lej4;->b:F

    .line 6
    .line 7
    iget v3, p0, Lej4;->c:F

    .line 8
    .line 9
    iget v4, p0, Lej4;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lej4;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lej4;->b()Lej4;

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
    instance-of v1, p1, Lej4;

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
    check-cast p1, Lej4;

    .line 13
    .line 14
    iget v2, p0, Lej4;->a:F

    .line 15
    .line 16
    iget v3, p1, Lej4;->a:F

    .line 17
    .line 18
    cmpl-float v2, v2, v3

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lej4;->b:F

    .line 23
    .line 24
    iget v3, p1, Lej4;->b:F

    .line 25
    .line 26
    cmpl-float v2, v2, v3

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lej4;->c:F

    .line 31
    .line 32
    iget v3, p1, Lej4;->c:F

    .line 33
    .line 34
    cmpl-float v2, v2, v3

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget v2, p0, Lej4;->d:F

    .line 39
    .line 40
    iget p1, p1, Lej4;->d:F

    .line 41
    .line 42
    cmpl-float p1, v2, p1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    return v0
.end method
