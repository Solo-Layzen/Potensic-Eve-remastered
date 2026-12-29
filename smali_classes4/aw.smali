.class public Law;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Law;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Law;->a:I

    .line 5
    iput p2, p0, Law;->b:I

    return-void
.end method

.method public constructor <init>(Law;)V
    .locals 1

    .line 2
    iget v0, p1, Law;->a:I

    iget p1, p1, Law;->b:I

    invoke-direct {p0, v0, p1}, Law;-><init>(II)V

    return-void
.end method

.method public static a(FF)Law;
    .locals 1

    .line 1
    new-instance v0, Law;

    .line 2
    .line 3
    float-to-int p0, p0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-direct {v0, p0, p1}, Law;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static b(Law;)Law;
    .locals 1

    .line 1
    new-instance v0, Law;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Law;-><init>(Law;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public c()Law;
    .locals 3

    .line 1
    new-instance v0, Law;

    .line 2
    .line 3
    iget v1, p0, Law;->a:I

    .line 4
    .line 5
    iget v2, p0, Law;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Law;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Law;->c()Law;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(II)Law;
    .locals 0

    .line 1
    iput p1, p0, Law;->a:I

    .line 2
    .line 3
    iput p2, p0, Law;->b:I

    .line 4
    .line 5
    return-object p0
.end method

.method public e(Law;)Law;
    .locals 1

    .line 1
    iget v0, p1, Law;->a:I

    .line 2
    .line 3
    iput v0, p0, Law;->a:I

    .line 4
    .line 5
    iget p1, p1, Law;->b:I

    .line 6
    .line 7
    iput p1, p0, Law;->b:I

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
    instance-of v1, p1, Law;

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
    check-cast p1, Law;

    .line 13
    .line 14
    iget v2, p0, Law;->a:I

    .line 15
    .line 16
    iget v3, p1, Law;->a:I

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    iget v2, p0, Law;->b:I

    .line 21
    .line 22
    iget p1, p1, Law;->b:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    return v0
.end method
