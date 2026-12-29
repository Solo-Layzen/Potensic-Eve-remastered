.class public final Lcom/qiyukf/unicorn/n/d/b/i;
.super Lcom/qiyukf/unicorn/n/d/d/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/b/i$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/c/i;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/StringBuilder;


# direct methods
.method private constructor <init>(CII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/d/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/c/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/i;->a:Lcom/qiyukf/unicorn/n/d/c/i;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/i;->c:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/c/i;->a(C)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/qiyukf/unicorn/n/d/c/i;->a(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lcom/qiyukf/unicorn/n/d/c/i;->b(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Ljava/lang/CharSequence;II)Lcom/qiyukf/unicorn/n/d/b/i;
    .locals 7

    .line 20
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v3, p1

    move v2, v1

    :goto_0
    const/16 v4, 0x7e

    const/16 v5, 0x60

    if-ge v3, v0, :cond_2

    .line 21
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_1

    if-eq v6, v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    if-nez v2, :cond_3

    add-int/2addr p1, v1

    .line 22
    invoke-static {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_4

    .line 23
    new-instance p0, Lcom/qiyukf/unicorn/n/d/b/i;

    invoke-direct {p0, v5, v1, p2}, Lcom/qiyukf/unicorn/n/d/b/i;-><init>(CII)V

    return-object p0

    :cond_3
    if-lt v2, v0, :cond_4

    if-nez v1, :cond_4

    .line 24
    new-instance p0, Lcom/qiyukf/unicorn/n/d/b/i;

    invoke-direct {p0, v4, v2, p2}, Lcom/qiyukf/unicorn/n/d/b/i;-><init>(CII)V

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/n/d/b/i;)Lcom/qiyukf/unicorn/n/d/c/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/b/i;->a:Lcom/qiyukf/unicorn/n/d/c/i;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/d/a/h;)Lcom/qiyukf/unicorn/n/d/d/a/c;
    .locals 5

    .line 2
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->d()I

    move-result v0

    .line 3
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->c()I

    move-result v1

    .line 4
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->b()Lcom/qiyukf/unicorn/n/d/d/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v2

    .line 5
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->f()I

    move-result p1

    sget v3, Lcom/qiyukf/unicorn/n/d/b/c/f;->a:I

    if-ge p1, v3, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge v0, p1, :cond_0

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    iget-object v3, p0, Lcom/qiyukf/unicorn/n/d/b/i;->a:Lcom/qiyukf/unicorn/n/d/c/i;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/c/i;->c()C

    move-result v3

    if-ne p1, v3, :cond_0

    .line 6
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/i;->a:Lcom/qiyukf/unicorn/n/d/c/i;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/i;->c()C

    move-result p1

    .line 7
    iget-object v3, p0, Lcom/qiyukf/unicorn/n/d/b/i;->a:Lcom/qiyukf/unicorn/n/d/c/i;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/c/i;->d()I

    move-result v3

    .line 8
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v2, v0, v4}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(CLjava/lang/CharSequence;II)I

    move-result p1

    sub-int/2addr p1, v0

    if-lt p1, v3, :cond_0

    add-int/2addr v0, p1

    .line 9
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {v2, v0, p1}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(Ljava/lang/CharSequence;II)I

    move-result p1

    .line 10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 11
    new-instance p1, Lcom/qiyukf/unicorn/n/d/b/b;

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-direct {p1, v0, v0, v1}, Lcom/qiyukf/unicorn/n/d/b/b;-><init>(IIZ)V

    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/i;->a:Lcom/qiyukf/unicorn/n/d/c/i;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/i;->e()I

    move-result p1

    .line 13
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-lez p1, :cond_1

    if-ge v1, v0, :cond_1

    .line 14
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {v1}, Lcom/qiyukf/unicorn/n/d/d/a/c;->a(I)Lcom/qiyukf/unicorn/n/d/d/a/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/d/g;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/i;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/i;->b:Ljava/lang/String;

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/i;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 19
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/i;->c:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final b()Lcom/qiyukf/unicorn/n/d/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/i;->a:Lcom/qiyukf/unicorn/n/d/c/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/i;->a:Lcom/qiyukf/unicorn/n/d/c/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/i;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/qiyukf/unicorn/n/d/b/c/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/d/c/i;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/i;->a:Lcom/qiyukf/unicorn/n/d/c/i;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/i;->c:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/d/c/i;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
