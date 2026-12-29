.class public final Lcom/qiyukf/unicorn/n/d/b/a/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/g;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Lcom/qiyukf/unicorn/n/d/d/g;

.field private e:I


# direct methods
.method private constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/n/d/d/g;->a(Ljava/lang/CharSequence;Lcom/qiyukf/unicorn/n/d/c/y;)Lcom/qiyukf/unicorn/n/d/d/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->d:Lcom/qiyukf/unicorn/n/d/d/g;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->e:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    .line 17
    .line 18
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->b:I

    .line 19
    .line 20
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v0, v0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(II)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/qiyukf/unicorn/n/d/d/g;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/d/g;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static a(Lcom/qiyukf/unicorn/n/d/d/h;)Lcom/qiyukf/unicorn/n/d/b/a/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/d/h;->a()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private a(II)V
    .locals 3

    if-ltz p1, :cond_1

    .line 32
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 33
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/n/d/d/g;

    if-ltz p2, :cond_0

    .line 34
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " out of range, line length: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Line index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of range, number of lines: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/d/g;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->d:Lcom/qiyukf/unicorn/n/d/d/g;

    .line 31
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->e:I

    return-void
.end method


# virtual methods
.method public final a()C
    .locals 2

    .line 2
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->e:I

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->d:Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0

    .line 4
    :cond_0
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->b:I

    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    const/16 v0, 0xa

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/b/c/b;)I
    .locals 2

    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    move-result v1

    invoke-interface {p1, v1}, Lcom/qiyukf/unicorn/n/d/b/c/b;->a(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 12
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;
    .locals 4

    .line 17
    iget v0, p1, Lcom/qiyukf/unicorn/n/d/b/a/l;->a:I

    iget v1, p2, Lcom/qiyukf/unicorn/n/d/b/a/l;->a:I

    if-ne v0, v1, :cond_1

    .line 18
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/n/d/d/g;

    .line 19
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p1, Lcom/qiyukf/unicorn/n/d/b/a/l;->b:I

    iget p2, p2, Lcom/qiyukf/unicorn/n/d/b/a/l;->b:I

    invoke-interface {v1, v2, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    .line 20
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/g;->b()Lcom/qiyukf/unicorn/n/d/c/y;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/c/y;->a()I

    move-result v1

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/c/y;->b()I

    move-result v0

    iget p1, p1, Lcom/qiyukf/unicorn/n/d/b/a/l;->b:I

    add-int/2addr v0, p1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {v1, v0, p1}, Lcom/qiyukf/unicorn/n/d/c/y;->a(III)Lcom/qiyukf/unicorn/n/d/c/y;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p2, p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a(Ljava/lang/CharSequence;Lcom/qiyukf/unicorn/n/d/c/y;)Lcom/qiyukf/unicorn/n/d/d/g;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/h;->a(Lcom/qiyukf/unicorn/n/d/d/g;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object p1

    return-object p1

    .line 23
    :cond_1
    new-instance v0, Lcom/qiyukf/unicorn/n/d/d/h;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/d/h;-><init>()V

    .line 24
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    iget v2, p1, Lcom/qiyukf/unicorn/n/d/b/a/l;->a:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/n/d/d/g;

    .line 25
    iget v2, p1, Lcom/qiyukf/unicorn/n/d/b/a/l;->b:I

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/unicorn/n/d/d/g;->a(II)Lcom/qiyukf/unicorn/n/d/d/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/d/d/h;->b(Lcom/qiyukf/unicorn/n/d/d/g;)V

    .line 26
    iget p1, p1, Lcom/qiyukf/unicorn/n/d/b/a/l;->a:I

    :goto_1
    add-int/lit8 p1, p1, 0x1

    iget v1, p2, Lcom/qiyukf/unicorn/n/d/b/a/l;->a:I

    if-ge p1, v1, :cond_2

    .line 27
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/d/d/h;->b(Lcom/qiyukf/unicorn/n/d/d/g;)V

    goto :goto_1

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/n/d/d/g;

    const/4 v1, 0x0

    .line 29
    iget p2, p2, Lcom/qiyukf/unicorn/n/d/b/a/l;->b:I

    invoke-virtual {p1, v1, p2}, Lcom/qiyukf/unicorn/n/d/d/g;->a(II)Lcom/qiyukf/unicorn/n/d/d/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/d/h;->b(Lcom/qiyukf/unicorn/n/d/d/g;)V

    return-object v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/b/a/l;)V
    .locals 2

    .line 13
    iget v0, p1, Lcom/qiyukf/unicorn/n/d/b/a/l;->a:I

    iget v1, p1, Lcom/qiyukf/unicorn/n/d/b/a/l;->b:I

    invoke-direct {p0, v0, v1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(II)V

    .line 14
    iget v0, p1, Lcom/qiyukf/unicorn/n/d/b/a/l;->a:I

    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->b:I

    .line 15
    iget p1, p1, Lcom/qiyukf/unicorn/n/d/b/a/l;->b:I

    iput p1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    .line 16
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/d/g;)V

    return-void
.end method

.method public final a(C)Z
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    move-result v0

    if-ne v0, p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 7
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->e:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->e:I

    if-gt v0, v1, :cond_2

    move v0, v2

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->d:Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v1

    iget v3, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    add-int/2addr v3, v0

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->e:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->d:Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->e:I

    if-ge v1, v2, :cond_0

    .line 4
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->d:Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 5
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    :cond_0
    return v0

    .line 7
    :cond_1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->b:I

    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    const/16 v0, 0xa

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final b(C)I
    .locals 2

    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    move-result v1

    if-ne v1, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 9
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    if-lez v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    .line 2
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->d:Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 3
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_0

    if-lez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->d:Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v0, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    return v0

    :cond_0
    return v2

    .line 7
    :cond_1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->b:I

    if-lez v0, :cond_2

    const/16 v0, 0xa

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final c(C)I
    .locals 2

    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 9
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    goto :goto_0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, v2

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    .line 6
    .line 7
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->e:I

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->b:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->a:Ljava/util/List;

    .line 26
    .line 27
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->b:I

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qiyukf/unicorn/n/d/d/g;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/d/g;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, ""

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/n/d/d/g;->a(Ljava/lang/CharSequence;Lcom/qiyukf/unicorn/n/d/c/y;)Lcom/qiyukf/unicorn/n/d/d/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/d/g;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final f()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    :pswitch_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lcom/qiyukf/unicorn/n/d/b/a/l;
    .locals 3

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/a/l;

    .line 2
    .line 3
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qiyukf/unicorn/n/d/b/a/m;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/unicorn/n/d/b/a/l;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
