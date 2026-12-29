.class public Lgm5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgm5$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lgm5$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgm5$a;->a:Lgm5$a;

    .line 5
    .line 6
    iput-object v0, p0, Lgm5;->c:Lgm5$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgm5;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    sget-object v1, Lgm5$a;->a:Lgm5$a;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v0, v1}, Lgm5;->f(IILgm5$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lgm5;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lgm5;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Lgm5$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lgm5;->c:Lgm5$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget v0, p0, Lgm5;->a:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lgm5;->b:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lgm5;

    .line 21
    .line 22
    iget v2, p0, Lgm5;->a:I

    .line 23
    .line 24
    iget v3, p1, Lgm5;->a:I

    .line 25
    .line 26
    if-eq v2, v3, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    iget v2, p0, Lgm5;->b:I

    .line 30
    .line 31
    iget v3, p1, Lgm5;->b:I

    .line 32
    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    return v1

    .line 36
    :cond_4
    iget-object v2, p0, Lgm5;->c:Lgm5$a;

    .line 37
    .line 38
    iget-object p1, p1, Lgm5;->c:Lgm5$a;

    .line 39
    .line 40
    if-eq v2, p1, :cond_5

    .line 41
    .line 42
    return v1

    .line 43
    :cond_5
    return v0
.end method

.method public f(IILgm5$a;)V
    .locals 0

    .line 1
    iput p1, p0, Lgm5;->a:I

    .line 2
    .line 3
    iput p2, p0, Lgm5;->b:I

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iput-object p3, p0, Lgm5;->c:Lgm5$a;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p1, Lgm5$a;->a:Lgm5$a;

    .line 11
    .line 12
    iput-object p1, p0, Lgm5;->c:Lgm5$a;

    .line 13
    .line 14
    return-void
.end method

.method public g(Lgm5;)V
    .locals 1

    .line 1
    iget v0, p1, Lgm5;->a:I

    .line 2
    .line 3
    iput v0, p0, Lgm5;->a:I

    .line 4
    .line 5
    iget v0, p1, Lgm5;->b:I

    .line 6
    .line 7
    iput v0, p0, Lgm5;->b:I

    .line 8
    .line 9
    iget-object p1, p1, Lgm5;->c:Lgm5$a;

    .line 10
    .line 11
    iput-object p1, p0, Lgm5;->c:Lgm5$a;

    .line 12
    .line 13
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lgm5;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget v2, p0, Lgm5;->b:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lgm5;->c:Lgm5$a;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SelectedValue [firstIndex="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lgm5;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", secondIndex="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lgm5;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", type="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lgm5;->c:Lgm5$a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "]"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
