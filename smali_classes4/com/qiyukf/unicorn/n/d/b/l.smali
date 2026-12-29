.class public final Lcom/qiyukf/unicorn/n/d/b/l;
.super Lcom/qiyukf/unicorn/n/d/d/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/b/l$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/c/o;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/d/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/o;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/c/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/l;->a:Lcom/qiyukf/unicorn/n/d/c/o;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/l;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/d/a/h;)Lcom/qiyukf/unicorn/n/d/d/a/c;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->f()I

    move-result v0

    sget v1, Lcom/qiyukf/unicorn/n/d/b/c/f;->a:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->e()I

    move-result p1

    sget v0, Lcom/qiyukf/unicorn/n/d/b/c/f;->a:I

    add-int/2addr p1, v0

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/a/c;->b(I)Lcom/qiyukf/unicorn/n/d/d/a/c;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->d()I

    move-result p1

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/a/c;->a(I)Lcom/qiyukf/unicorn/n/d/d/a/c;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/d/g;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/l;->b:Ljava/util/List;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lcom/qiyukf/unicorn/n/d/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/l;->a:Lcom/qiyukf/unicorn/n/d/c/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/l;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/l;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    if-ge v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/qiyukf/unicorn/n/d/b/l;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/l;->a:Lcom/qiyukf/unicorn/n/d/c/o;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/n/d/c/o;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
