.class public final Lcom/qiyukf/unicorn/n/d/b/k$a;
.super Lcom/qiyukf/unicorn/n/d/d/a/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/b/k;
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
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->d()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->b()Lcom/qiyukf/unicorn/n/d/d/g;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->f()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0x3c

    .line 27
    .line 28
    if-ne v4, v5, :cond_2

    .line 29
    .line 30
    move v4, v1

    .line 31
    :goto_0
    const/4 v5, 0x7

    .line 32
    if-gt v4, v5, :cond_2

    .line 33
    .line 34
    if-ne v4, v5, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Lcom/qiyukf/unicorn/n/d/d/a/g;->a()Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v5}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b()Lcom/qiyukf/unicorn/n/d/c/b;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    instance-of v5, v5, Lcom/qiyukf/unicorn/n/d/c/w;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->h()Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b_()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/n/d/b/k;->d()[[Ljava/util/regex/Pattern;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aget-object v5, v5, v4

    .line 63
    .line 64
    aget-object v5, v5, v0

    .line 65
    .line 66
    invoke-static {}, Lcom/qiyukf/unicorn/n/d/b/k;->d()[[Ljava/util/regex/Pattern;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    aget-object v6, v6, v4

    .line 71
    .line 72
    aget-object v6, v6, v1

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-interface {v3, v2, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    new-instance p2, Lcom/qiyukf/unicorn/n/d/b/k;

    .line 93
    .line 94
    invoke-direct {p2, v6, v0}, Lcom/qiyukf/unicorn/n/d/b/k;-><init>(Ljava/util/regex/Pattern;B)V

    .line 95
    .line 96
    .line 97
    new-array v1, v1, [Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 98
    .line 99
    aput-object p2, v1, v0

    .line 100
    .line 101
    invoke-static {v1}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a([Lcom/qiyukf/unicorn/n/d/d/a/d;)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->c()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p2, p1}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a(I)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_1
    add-int/2addr v4, v1

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/4 p1, 0x0

    .line 117
    return-object p1
.end method
