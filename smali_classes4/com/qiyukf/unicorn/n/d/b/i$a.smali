.class public final Lcom/qiyukf/unicorn/n/d/b/i$a;
.super Lcom/qiyukf/unicorn/n/d/d/a/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/b/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/d/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/d/a/h;Lcom/qiyukf/unicorn/n/d/d/a/g;)Lcom/qiyukf/unicorn/n/d/d/a/f;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->f()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget v0, Lcom/qiyukf/unicorn/n/d/b/c/f;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p2, v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->b()Lcom/qiyukf/unicorn/n/d/d/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v0, p2}, Lcom/qiyukf/unicorn/n/d/b/i;->a(Ljava/lang/CharSequence;II)Lcom/qiyukf/unicorn/n/d/b/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    new-array p2, p2, [Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object p1, p2, v1

    .line 34
    .line 35
    invoke-static {p2}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a([Lcom/qiyukf/unicorn/n/d/d/a/d;)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/b/i;->a(Lcom/qiyukf/unicorn/n/d/b/i;)Lcom/qiyukf/unicorn/n/d/c/i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/i;->d()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/2addr v0, p1

    .line 48
    invoke-virtual {p2, v0}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a(I)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    return-object v1
.end method
