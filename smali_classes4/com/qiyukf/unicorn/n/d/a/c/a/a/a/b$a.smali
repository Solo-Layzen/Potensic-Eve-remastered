.class final Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/b$a;
.super Lcom/qiyukf/unicorn/n/d/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/c/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/c/s;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->i()Lcom/qiyukf/unicorn/n/d/c/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/qiyukf/unicorn/n/d/c/w;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/c/t;->i()Lcom/qiyukf/unicorn/n/d/c/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/qiyukf/unicorn/n/d/c/ab;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    check-cast v0, Lcom/qiyukf/unicorn/n/d/c/ab;

    .line 18
    .line 19
    invoke-static {}, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/b;->a()Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/c/ab;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "X"

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const-string v4, "x"

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    :cond_1
    :goto_0
    new-instance v3, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Lcom/qiyukf/unicorn/n/d/c/t;->c(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/d/c/ab;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/n/d/c/a;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
