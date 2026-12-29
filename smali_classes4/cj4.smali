.class public Lcj4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcj4;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcj4;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcj4;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public static a(FFF)Lcj4;
    .locals 1

    .line 1
    new-instance v0, Lcj4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcj4;-><init>(FFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcj4;
    .locals 4

    .line 1
    new-instance v0, Lcj4;

    .line 2
    .line 3
    iget v1, p0, Lcj4;->a:F

    .line 4
    .line 5
    iget v2, p0, Lcj4;->b:F

    .line 6
    .line 7
    iget v3, p0, Lcj4;->c:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcj4;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public c(Lcj4;)Lcj4;
    .locals 1

    .line 1
    iget v0, p1, Lcj4;->a:F

    .line 2
    .line 3
    iput v0, p0, Lcj4;->a:F

    .line 4
    .line 5
    iget v0, p1, Lcj4;->b:F

    .line 6
    .line 7
    iput v0, p0, Lcj4;->b:F

    .line 8
    .line 9
    iget p1, p1, Lcj4;->c:F

    .line 10
    .line 11
    iput p1, p0, Lcj4;->c:F

    .line 12
    .line 13
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcj4;->b()Lcj4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Loi6;)Lcj4;
    .locals 1

    .line 1
    iget v0, p1, Loi6;->a:F

    .line 2
    .line 3
    iput v0, p0, Lcj4;->a:F

    .line 4
    .line 5
    iget v0, p1, Loi6;->b:F

    .line 6
    .line 7
    iput v0, p0, Lcj4;->b:F

    .line 8
    .line 9
    iget p1, p1, Loi6;->c:F

    .line 10
    .line 11
    iput p1, p0, Lcj4;->c:F

    .line 12
    .line 13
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
    instance-of v1, p1, Lcj4;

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
    check-cast p1, Lcj4;

    .line 13
    .line 14
    iget v2, p0, Lcj4;->a:F

    .line 15
    .line 16
    iget v3, p1, Lcj4;->a:F

    .line 17
    .line 18
    cmpl-float v2, v2, v3

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lcj4;->b:F

    .line 23
    .line 24
    iget v3, p1, Lcj4;->b:F

    .line 25
    .line 26
    cmpl-float v2, v2, v3

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lcj4;->c:F

    .line 31
    .line 32
    iget p1, p1, Lcj4;->c:F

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
