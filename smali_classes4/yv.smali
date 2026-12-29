.class public Lyv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lyv;->a:F

    .line 4
    iput p2, p0, Lyv;->b:F

    return-void
.end method

.method public constructor <init>(Lyv;)V
    .locals 1

    .line 1
    iget v0, p1, Lyv;->a:F

    iget p1, p1, Lyv;->b:F

    invoke-direct {p0, v0, p1}, Lyv;-><init>(FF)V

    return-void
.end method

.method public static a(FF)Lyv;
    .locals 1

    .line 1
    new-instance v0, Lyv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lyv;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Lyv;)Lyv;
    .locals 1

    .line 1
    new-instance v0, Lyv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyv;-><init>(Lyv;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public c()Lyv;
    .locals 3

    .line 1
    new-instance v0, Lyv;

    .line 2
    .line 3
    iget v1, p0, Lyv;->a:F

    .line 4
    .line 5
    iget v2, p0, Lyv;->b:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyv;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyv;->c()Lyv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(FF)Lyv;
    .locals 0

    .line 1
    iput p1, p0, Lyv;->a:F

    .line 2
    .line 3
    iput p2, p0, Lyv;->b:F

    .line 4
    .line 5
    return-object p0
.end method

.method public e(Lyv;)Lyv;
    .locals 1

    .line 1
    iget v0, p1, Lyv;->a:F

    .line 2
    .line 3
    iput v0, p0, Lyv;->a:F

    .line 4
    .line 5
    iget p1, p1, Lyv;->b:F

    .line 6
    .line 7
    iput p1, p0, Lyv;->b:F

    .line 8
    .line 9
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
    instance-of v1, p1, Lyv;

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
    check-cast p1, Lyv;

    .line 13
    .line 14
    iget v2, p0, Lyv;->a:F

    .line 15
    .line 16
    iget v3, p1, Lyv;->a:F

    .line 17
    .line 18
    cmpl-float v2, v2, v3

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lyv;->b:F

    .line 23
    .line 24
    iget p1, p1, Lyv;->b:F

    .line 25
    .line 26
    cmpl-float p1, v2, p1

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    return v0
.end method
