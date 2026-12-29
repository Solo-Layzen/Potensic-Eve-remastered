.class public final Lcom/qiyukf/unicorn/n/d/b/u$a;
.super Lcom/qiyukf/unicorn/n/d/d/a/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/b/u;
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
    .locals 9

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    return-object v3

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/h;->b()Lcom/qiyukf/unicorn/n/d/d/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    move v4, p2

    .line 29
    move v5, v4

    .line 30
    move v6, v5

    .line 31
    :goto_0
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v8, 0x9

    .line 38
    .line 39
    if-eq v7, v8, :cond_4

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    if-eq v7, v8, :cond_4

    .line 44
    .line 45
    const/16 v8, 0x2a

    .line 46
    .line 47
    if-eq v7, v8, :cond_3

    .line 48
    .line 49
    const/16 v8, 0x2d

    .line 50
    .line 51
    if-eq v7, v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x5f

    .line 54
    .line 55
    if-eq v7, v8, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    add-int/2addr v5, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    add-int/2addr v4, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    add-int/2addr v6, v0

    .line 63
    :cond_4
    :goto_1
    add-int/2addr v1, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_5
    const/4 v1, 0x3

    .line 66
    if-lt v4, v1, :cond_6

    .line 67
    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    :cond_6
    if-lt v5, v1, :cond_7

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    if-eqz v6, :cond_8

    .line 77
    .line 78
    :cond_7
    if-lt v6, v1, :cond_9

    .line 79
    .line 80
    if-nez v4, :cond_9

    .line 81
    .line 82
    if-nez v5, :cond_9

    .line 83
    .line 84
    :cond_8
    new-instance v1, Lcom/qiyukf/unicorn/n/d/b/u;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/b/u;-><init>()V

    .line 87
    .line 88
    .line 89
    new-array v0, v0, [Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 90
    .line 91
    aput-object v1, v0, p2

    .line 92
    .line 93
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a([Lcom/qiyukf/unicorn/n/d/d/a/d;)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p2, p1}, Lcom/qiyukf/unicorn/n/d/d/a/f;->a(I)Lcom/qiyukf/unicorn/n/d/d/a/f;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_9
    :goto_2
    return-object v3
.end method
