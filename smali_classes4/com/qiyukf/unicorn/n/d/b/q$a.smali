.class public final Lcom/qiyukf/unicorn/n/d/b/q$a;
.super Lcom/qiyukf/unicorn/n/d/d/a/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/b/q;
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
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-interface {p2}, Lcom/qiyukf/unicorn/n/d/d/a/g;->a()Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->f()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget v4, Lcom/qiyukf/unicorn/n/d/b/c/f;->a:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-lt v3, v4, :cond_0

    .line 15
    .line 16
    return-object v5

    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->d()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->e()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->f()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/2addr v4, v6

    .line 30
    invoke-interface {p2}, Lcom/qiyukf/unicorn/n/d/d/a/g;->b()Lcom/qiyukf/unicorn/n/d/d/h;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/n/d/d/h;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    xor-int/2addr p2, v1

    .line 39
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->b()Lcom/qiyukf/unicorn/n/d/d/g;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6, v3, v4, p2}, Lcom/qiyukf/unicorn/n/d/b/q;->a(Ljava/lang/CharSequence;IIZ)Lcom/qiyukf/unicorn/n/d/b/q$b;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_1
    iget v3, p2, Lcom/qiyukf/unicorn/n/d/b/q$b;->b:I

    .line 55
    .line 56
    new-instance v4, Lcom/qiyukf/unicorn/n/d/b/r;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->e()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sub-int p1, v3, p1

    .line 63
    .line 64
    invoke-direct {v4, p1}, Lcom/qiyukf/unicorn/n/d/b/r;-><init>(I)V

    .line 65
    .line 66
    .line 67
    instance-of p1, v2, Lcom/qiyukf/unicorn/n/d/b/q;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b()Lcom/qiyukf/unicorn/n/d/c/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/qiyukf/unicorn/n/d/c/r;

    .line 76
    .line 77
    iget-object v2, p2, Lcom/qiyukf/unicorn/n/d/b/q$b;->a:Lcom/qiyukf/unicorn/n/d/c/r;

    .line 78
    .line 79
    invoke-static {p1, v2}, Lcom/qiyukf/unicorn/n/d/b/q;->a(Lcom/qiyukf/unicorn/n/d/c/r;Lcom/qiyukf/unicorn/n/d/c/r;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-array p1, v1, [Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 87
    .line 88
    aput-object v4, p1, v0

    .line 89
    .line 90
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a([Lcom/qiyukf/unicorn/n/d/d/a/d;)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v3}, Lcom/qiyukf/unicorn/n/d/d/a/f;->b(I)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_3
    :goto_0
    new-instance p1, Lcom/qiyukf/unicorn/n/d/b/q;

    .line 100
    .line 101
    iget-object v2, p2, Lcom/qiyukf/unicorn/n/d/b/q$b;->a:Lcom/qiyukf/unicorn/n/d/c/r;

    .line 102
    .line 103
    invoke-direct {p1, v2}, Lcom/qiyukf/unicorn/n/d/b/q;-><init>(Lcom/qiyukf/unicorn/n/d/c/r;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p2, Lcom/qiyukf/unicorn/n/d/b/q$b;->a:Lcom/qiyukf/unicorn/n/d/c/r;

    .line 107
    .line 108
    invoke-virtual {p2, v1}, Lcom/qiyukf/unicorn/n/d/c/r;->a(Z)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x2

    .line 112
    new-array p2, p2, [Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 113
    .line 114
    aput-object p1, p2, v0

    .line 115
    .line 116
    aput-object v4, p2, v1

    .line 117
    .line 118
    invoke-static {p2}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a([Lcom/qiyukf/unicorn/n/d/d/a/d;)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v3}, Lcom/qiyukf/unicorn/n/d/d/a/f;->b(I)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method
