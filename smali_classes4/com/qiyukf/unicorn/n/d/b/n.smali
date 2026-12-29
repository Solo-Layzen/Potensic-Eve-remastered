.class public final Lcom/qiyukf/unicorn/n/d/b/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/b/a/i;
.implements Lcom/qiyukf/unicorn/n/d/d/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/b/n$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/BitSet;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/qiyukf/unicorn/n/d/d/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/qiyukf/unicorn/n/d/d/c;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/b/a/h;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Lcom/qiyukf/unicorn/n/d/b/a/m;

.field private f:Z

.field private g:I

.field private h:Lcom/qiyukf/unicorn/n/d/b/f;

.field private i:Lcom/qiyukf/unicorn/n/d/b/e;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/n/d/d/c;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/c;->a()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/qiyukf/unicorn/n/d/b/a/a;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/qiyukf/unicorn/n/d/b/a/a;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/qiyukf/unicorn/n/d/b/a/n;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/qiyukf/unicorn/n/d/b/a/n;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v5, v4, [Lcom/qiyukf/unicorn/n/d/d/b/a;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v2, v5, v6

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v5, v2

    .line 31
    .line 32
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v1}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Ljava/lang/Iterable;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Ljava/lang/Iterable;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/n;->b:Ljava/util/Map;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/n;->c:Lcom/qiyukf/unicorn/n/d/d/c;

    .line 45
    .line 46
    new-instance p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/n;->d:Ljava/util/Map;

    .line 52
    .line 53
    const/16 v0, 0x5c

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Lcom/qiyukf/unicorn/n/d/b/a/c;

    .line 60
    .line 61
    invoke-direct {v3}, Lcom/qiyukf/unicorn/n/d/b/a/c;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x60

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v3, Lcom/qiyukf/unicorn/n/d/b/a/d;

    .line 78
    .line 79
    invoke-direct {v3}, Lcom/qiyukf/unicorn/n/d/b/a/d;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x26

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v3, Lcom/qiyukf/unicorn/n/d/b/a/f;

    .line 96
    .line 97
    invoke-direct {v3}, Lcom/qiyukf/unicorn/n/d/b/a/f;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x3c

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, Lcom/qiyukf/unicorn/n/d/b/a/b;

    .line 114
    .line 115
    invoke-direct {v3}, Lcom/qiyukf/unicorn/n/d/b/a/b;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lcom/qiyukf/unicorn/n/d/b/a/g;

    .line 119
    .line 120
    invoke-direct {v5}, Lcom/qiyukf/unicorn/n/d/b/a/g;-><init>()V

    .line 121
    .line 122
    .line 123
    new-array v4, v4, [Lcom/qiyukf/unicorn/n/d/b/a/h;

    .line 124
    .line 125
    aput-object v3, v4, v6

    .line 126
    .line 127
    aput-object v5, v4, v2

    .line 128
    .line 129
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, p1}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Ljava/util/Set;Ljava/util/Set;)Ljava/util/BitSet;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/n;->a:Ljava/util/BitSet;

    .line 149
    .line 150
    return-void
.end method

.method private static a(Lcom/qiyukf/unicorn/n/d/d/h;)Lcom/qiyukf/unicorn/n/d/c/ab;
    .locals 2

    .line 27
    new-instance v0, Lcom/qiyukf/unicorn/n/d/c/ab;

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/d/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qiyukf/unicorn/n/d/c/ab;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/d/h;->d()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Ljava/util/List;)V

    return-object v0
.end method

.method private static a(Ljava/util/Set;Ljava/util/Set;)Ljava/util/BitSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/util/BitSet;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    goto :goto_1

    :cond_1
    const/16 p0, 0x5b

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    const/16 p0, 0x5d

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    const/16 p0, 0x21

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    const/16 p0, 0xa

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    return-object v0
.end method

.method private static a(CLcom/qiyukf/unicorn/n/d/d/b/a;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Lcom/qiyukf/unicorn/n/d/d/b/a;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/qiyukf/unicorn/n/d/d/b/a;",
            ">;)V"
        }
    .end annotation

    .line 25
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/n/d/d/b/a;

    if-nez p1, :cond_0

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/b/e;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/n;->i:Lcom/qiyukf/unicorn/n/d/b/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/qiyukf/unicorn/n/d/b/e;->h:Z

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/n;->i:Lcom/qiyukf/unicorn/n/d/b/e;

    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/b/f;)V
    .locals 11

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/n;->h:Lcom/qiyukf/unicorn/n/d/b/f;

    :goto_0
    if-eqz v1, :cond_0

    .line 34
    iget-object v2, v1, Lcom/qiyukf/unicorn/n/d/b/f;->c:Lcom/qiyukf/unicorn/n/d/b/f;

    if-eq v2, p1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-eqz v1, :cond_b

    .line 35
    iget-char v2, v1, Lcom/qiyukf/unicorn/n/d/b/f;->b:C

    .line 36
    iget-object v3, p0, Lcom/qiyukf/unicorn/n/d/b/n;->b:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/unicorn/n/d/d/b/a;

    .line 37
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/b/f;->b()Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v3, :cond_1

    goto/16 :goto_6

    .line 38
    :cond_1
    invoke-interface {v3}, Lcom/qiyukf/unicorn/n/d/d/b/a;->a()C

    move-result v4

    .line 39
    iget-object v5, v1, Lcom/qiyukf/unicorn/n/d/b/f;->c:Lcom/qiyukf/unicorn/n/d/b/f;

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_2
    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, p1, :cond_4

    .line 40
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v5, v10, :cond_4

    .line 41
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/b/f;->a()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-char v10, v5, Lcom/qiyukf/unicorn/n/d/b/f;->b:C

    if-ne v10, v4, :cond_3

    .line 42
    invoke-interface {v3, v5, v1}, Lcom/qiyukf/unicorn/n/d/d/b/a;->a(Lcom/qiyukf/unicorn/n/d/d/b/b;Lcom/qiyukf/unicorn/n/d/d/b/b;)I

    move-result v7

    if-lez v7, :cond_2

    move v3, v9

    move v8, v3

    goto :goto_3

    :cond_2
    move v8, v9

    .line 43
    :cond_3
    iget-object v5, v5, Lcom/qiyukf/unicorn/n/d/b/f;->c:Lcom/qiyukf/unicorn/n/d/b/f;

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_3
    if-nez v3, :cond_6

    if-nez v8, :cond_5

    .line 44
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    iget-object v3, v1, Lcom/qiyukf/unicorn/n/d/b/f;->c:Lcom/qiyukf/unicorn/n/d/b/f;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/b/f;->a()Z

    move-result v2

    if-nez v2, :cond_5

    .line 46
    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/b/n;->b(Lcom/qiyukf/unicorn/n/d/b/f;)V

    .line 47
    :cond_5
    iget-object v1, v1, Lcom/qiyukf/unicorn/n/d/b/f;->d:Lcom/qiyukf/unicorn/n/d/b/f;

    goto :goto_1

    :cond_6
    move v2, v6

    :goto_4
    if-ge v2, v7, :cond_7

    .line 48
    iget-object v3, v5, Lcom/qiyukf/unicorn/n/d/b/f;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/unicorn/n/d/c/ab;

    .line 49
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/c/t;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    move v2, v6

    :goto_5
    if-ge v2, v7, :cond_8

    .line 50
    iget-object v3, v1, Lcom/qiyukf/unicorn/n/d/b/f;->a:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/unicorn/n/d/c/ab;

    .line 51
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/c/t;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 52
    :cond_8
    invoke-direct {p0, v5, v1}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/b/f;Lcom/qiyukf/unicorn/n/d/b/f;)V

    .line 53
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/b/f;->c()I

    move-result v2

    if-nez v2, :cond_9

    .line 54
    invoke-direct {p0, v5}, Lcom/qiyukf/unicorn/n/d/b/n;->b(Lcom/qiyukf/unicorn/n/d/b/f;)V

    .line 55
    :cond_9
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/b/f;->c()I

    move-result v2

    if-nez v2, :cond_0

    .line 56
    iget-object v2, v1, Lcom/qiyukf/unicorn/n/d/b/f;->d:Lcom/qiyukf/unicorn/n/d/b/f;

    .line 57
    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/b/n;->b(Lcom/qiyukf/unicorn/n/d/b/f;)V

    move-object v1, v2

    goto/16 :goto_1

    .line 58
    :cond_a
    :goto_6
    iget-object v1, v1, Lcom/qiyukf/unicorn/n/d/b/f;->d:Lcom/qiyukf/unicorn/n/d/b/f;

    goto/16 :goto_1

    .line 59
    :cond_b
    :goto_7
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/n;->h:Lcom/qiyukf/unicorn/n/d/b/f;

    if-eqz v0, :cond_c

    if-eq v0, p1, :cond_c

    .line 60
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/b/n;->b(Lcom/qiyukf/unicorn/n/d/b/f;)V

    goto :goto_7

    :cond_c
    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/b/f;Lcom/qiyukf/unicorn/n/d/b/f;)V
    .locals 1

    .line 61
    iget-object p2, p2, Lcom/qiyukf/unicorn/n/d/b/f;->c:Lcom/qiyukf/unicorn/n/d/b/f;

    :goto_0
    if-eqz p2, :cond_0

    if-eq p2, p1, :cond_0

    .line 62
    iget-object v0, p2, Lcom/qiyukf/unicorn/n/d/b/f;->c:Lcom/qiyukf/unicorn/n/d/b/f;

    .line 63
    invoke-direct {p0, p2}, Lcom/qiyukf/unicorn/n/d/b/n;->b(Lcom/qiyukf/unicorn/n/d/b/f;)V

    move-object p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/c/ab;Lcom/qiyukf/unicorn/n/d/c/ab;I)V
    .locals 3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eq p1, p2, :cond_3

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/ab;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-boolean p3, p0, Lcom/qiyukf/unicorn/n/d/b/n;->f:Z

    if-eqz p3, :cond_0

    .line 76
    new-instance p3, Lcom/qiyukf/unicorn/n/d/c/z;

    invoke-direct {p3}, Lcom/qiyukf/unicorn/n/d/c/z;-><init>()V

    .line 77
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->l()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/qiyukf/unicorn/n/d/c/z;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 78
    :goto_0
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->h()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v1

    .line 79
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/n/d/c/t;->h()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object p2

    :goto_1
    if-eq v1, p2, :cond_2

    .line 80
    move-object v2, v1

    check-cast v2, Lcom/qiyukf/unicorn/n/d/c/ab;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/c/ab;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    .line 81
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/c/t;->l()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/qiyukf/unicorn/n/d/c/z;->a(Ljava/util/List;)V

    .line 82
    :cond_1
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/c/t;->h()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v2

    .line 83
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/c/t;->k()V

    move-object v1, v2

    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lcom/qiyukf/unicorn/n/d/c/ab;->a(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    .line 86
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/n/d/c/z;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 1

    .line 64
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->i()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->i()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->j()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;)V

    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/c/t;Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    move v4, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 66
    instance-of v5, p1, Lcom/qiyukf/unicorn/n/d/c/ab;

    if-eqz v5, :cond_1

    .line 67
    move-object v3, p1

    check-cast v3, Lcom/qiyukf/unicorn/n/d/c/ab;

    if-nez v2, :cond_0

    move-object v2, v3

    .line 68
    :cond_0
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/c/ab;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    .line 69
    :cond_1
    invoke-direct {p0, v2, v3, v4}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/c/ab;Lcom/qiyukf/unicorn/n/d/c/ab;I)V

    .line 70
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/c/t;)V

    move-object v2, v0

    move-object v3, v2

    move v4, v1

    :goto_1
    if-eq p1, p2, :cond_2

    .line 71
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->h()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object p1

    goto :goto_0

    .line 72
    :cond_2
    invoke-direct {p0, v2, v3, v4}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/c/ab;Lcom/qiyukf/unicorn/n/d/c/ab;I)V

    return-void
.end method

.method private static a(Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/qiyukf/unicorn/n/d/d/b/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/qiyukf/unicorn/n/d/d/b/a;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/n/d/d/b/a;

    .line 12
    invoke-interface {v0}, Lcom/qiyukf/unicorn/n/d/d/b/a;->a()C

    move-result v1

    .line 13
    invoke-interface {v0}, Lcom/qiyukf/unicorn/n/d/d/b/a;->b()C

    move-result v2

    if-ne v1, v2, :cond_2

    .line 14
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/unicorn/n/d/d/b/a;

    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v2}, Lcom/qiyukf/unicorn/n/d/d/b/a;->a()C

    move-result v3

    invoke-interface {v2}, Lcom/qiyukf/unicorn/n/d/d/b/a;->b()C

    move-result v4

    if-ne v3, v4, :cond_1

    .line 16
    instance-of v3, v2, Lcom/qiyukf/unicorn/n/d/b/t;

    if-eqz v3, :cond_0

    .line 17
    check-cast v2, Lcom/qiyukf/unicorn/n/d/b/t;

    goto :goto_1

    .line 18
    :cond_0
    new-instance v3, Lcom/qiyukf/unicorn/n/d/b/t;

    invoke-direct {v3, v1}, Lcom/qiyukf/unicorn/n/d/b/t;-><init>(C)V

    .line 19
    invoke-virtual {v3, v2}, Lcom/qiyukf/unicorn/n/d/b/t;->a(Lcom/qiyukf/unicorn/n/d/d/b/a;)V

    move-object v2, v3

    .line 20
    :goto_1
    invoke-virtual {v2, v0}, Lcom/qiyukf/unicorn/n/d/b/t;->a(Lcom/qiyukf/unicorn/n/d/d/b/a;)V

    .line 21
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_1
    invoke-static {v1, v0, p1}, Lcom/qiyukf/unicorn/n/d/b/n;->a(CLcom/qiyukf/unicorn/n/d/d/b/a;Ljava/util/Map;)V

    goto :goto_0

    .line 23
    :cond_2
    invoke-static {v1, v0, p1}, Lcom/qiyukf/unicorn/n/d/b/n;->a(CLcom/qiyukf/unicorn/n/d/d/b/a;Ljava/util/Map;)V

    .line 24
    invoke-static {v2, v0, p1}, Lcom/qiyukf/unicorn/n/d/b/n;->a(CLcom/qiyukf/unicorn/n/d/d/b/a;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/n;->i:Lcom/qiyukf/unicorn/n/d/b/e;

    iget-object v0, v0, Lcom/qiyukf/unicorn/n/d/b/e;->e:Lcom/qiyukf/unicorn/n/d/b/e;

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/n;->i:Lcom/qiyukf/unicorn/n/d/b/e;

    return-void
.end method

.method private b(Lcom/qiyukf/unicorn/n/d/b/f;)V
    .locals 2

    .line 2
    iget-object v0, p1, Lcom/qiyukf/unicorn/n/d/b/f;->c:Lcom/qiyukf/unicorn/n/d/b/f;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p1, Lcom/qiyukf/unicorn/n/d/b/f;->d:Lcom/qiyukf/unicorn/n/d/b/f;

    iput-object v1, v0, Lcom/qiyukf/unicorn/n/d/b/f;->d:Lcom/qiyukf/unicorn/n/d/b/f;

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/qiyukf/unicorn/n/d/b/f;->d:Lcom/qiyukf/unicorn/n/d/b/f;

    if-nez p1, :cond_1

    .line 5
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/n;->h:Lcom/qiyukf/unicorn/n/d/b/f;

    return-void

    .line 6
    :cond_1
    iput-object v0, p1, Lcom/qiyukf/unicorn/n/d/b/f;->c:Lcom/qiyukf/unicorn/n/d/b/f;

    return-void
.end method

.method private c()Lcom/qiyukf/unicorn/n/d/c/t;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/b/n;->a:Ljava/util/BitSet;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v0, v3}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/h;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/qiyukf/unicorn/n/d/b/c/f;->e(Ljava/lang/CharSequence;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v3, v1

    .line 70
    iput v3, p0, Lcom/qiyukf/unicorn/n/d/b/n;->g:I

    .line 71
    .line 72
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/lit8 v1, v1, -0x1

    .line 84
    .line 85
    invoke-static {v2, v1}, Lcom/qiyukf/unicorn/n/d/b/c/f;->f(Ljava/lang/CharSequence;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_2
    :goto_1
    new-instance v1, Lcom/qiyukf/unicorn/n/d/c/ab;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Lcom/qiyukf/unicorn/n/d/c/ab;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/h;->d()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method


# virtual methods
.method public final a()Lcom/qiyukf/unicorn/n/d/b/a/m;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    return-object v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/d/h;Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 87
    invoke-static/range {p1 .. p1}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/d/h;)Lcom/qiyukf/unicorn/n/d/b/a/m;

    move-result-object v2

    iput-object v2, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/unicorn/n/d/d/h;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v2, v0, Lcom/qiyukf/unicorn/n/d/b/n;->f:Z

    const/4 v2, 0x0

    .line 89
    iput v2, v0, Lcom/qiyukf/unicorn/n/d/b/n;->g:I

    const/4 v4, 0x0

    .line 90
    iput-object v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->h:Lcom/qiyukf/unicorn/n/d/b/f;

    .line 91
    iput-object v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->i:Lcom/qiyukf/unicorn/n/d/b/e;

    .line 92
    :goto_0
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    move-result v8

    if-eqz v8, :cond_3c

    const/16 v5, 0xa

    if-eq v8, v5, :cond_3a

    const/16 v5, 0x21

    const/16 v6, 0x5b

    if-eq v8, v5, :cond_38

    if-eq v8, v6, :cond_37

    const/16 v5, 0x5d

    if-eq v8, v5, :cond_1b

    .line 93
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->a:Ljava/util/BitSet;

    invoke-virtual {v5, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 94
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->d:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2

    .line 95
    iget-object v6, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v6

    .line 96
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qiyukf/unicorn/n/d/b/a/h;

    .line 97
    invoke-interface {v7, v0}, Lcom/qiyukf/unicorn/n/d/b/a/h;->a(Lcom/qiyukf/unicorn/n/d/b/a/i;)Lcom/qiyukf/unicorn/n/d/b/a/j;

    move-result-object v7

    .line 98
    instance-of v9, v7, Lcom/qiyukf/unicorn/n/d/b/a/k;

    if-eqz v9, :cond_1

    .line 99
    check-cast v7, Lcom/qiyukf/unicorn/n/d/b/a/k;

    .line 100
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/a/k;->a()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v5

    .line 101
    iget-object v8, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/a/k;->b()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;)V

    .line 102
    iget-boolean v7, v0, Lcom/qiyukf/unicorn/n/d/b/n;->f:Z

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/c/t;->l()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 103
    iget-object v7, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/n/d/d/h;->d()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Ljava/util/List;)V

    .line 104
    :cond_0
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_21

    .line 105
    :cond_1
    iget-object v7, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v7, v6}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;)V

    goto :goto_1

    .line 106
    :cond_2
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->b:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/unicorn/n/d/d/b/a;

    if-eqz v5, :cond_1a

    .line 107
    iget-object v6, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/n/d/b/a/m;->c()I

    move-result v6

    .line 108
    iget-object v7, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v7

    .line 109
    iget-object v9, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v9, v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->b(C)I

    move-result v9

    .line 110
    invoke-interface {v5}, Lcom/qiyukf/unicorn/n/d/d/b/a;->c()I

    move-result v10

    if-ge v9, v10, :cond_3

    .line 111
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v5, v7}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;)V

    move-object v7, v4

    goto/16 :goto_11

    .line 112
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 113
    iget-object v10, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v10, v7}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;)V

    .line 114
    :goto_2
    iget-object v10, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v10, v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(C)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 115
    iget-object v10, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v10}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v11

    invoke-virtual {v10, v7, v11}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v7

    invoke-static {v7}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/d/h;)Lcom/qiyukf/unicorn/n/d/c/ab;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object v7, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v7

    goto :goto_2

    .line 117
    :cond_4
    iget-object v7, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/a/m;->b()I

    move-result v7

    if-eqz v6, :cond_6

    .line 118
    invoke-static {v6}, Lcom/qiyukf/unicorn/n/d/b/c/f;->b(I)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    move v10, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v10, v3

    :goto_4
    if-eqz v6, :cond_8

    .line 119
    invoke-static {v6}, Lcom/qiyukf/unicorn/n/d/b/c/f;->c(I)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    move v6, v2

    goto :goto_6

    :cond_8
    :goto_5
    move v6, v3

    :goto_6
    if-eqz v7, :cond_a

    .line 120
    invoke-static {v7}, Lcom/qiyukf/unicorn/n/d/b/c/f;->b(I)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_7

    :cond_9
    move v11, v2

    goto :goto_8

    :cond_a
    :goto_7
    move v11, v3

    :goto_8
    if-eqz v7, :cond_c

    .line 121
    invoke-static {v7}, Lcom/qiyukf/unicorn/n/d/b/c/f;->c(I)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    move v7, v2

    goto :goto_a

    :cond_c
    :goto_9
    move v7, v3

    :goto_a
    if-nez v7, :cond_e

    if-eqz v11, :cond_d

    if-nez v6, :cond_d

    if-eqz v10, :cond_e

    :cond_d
    move v12, v3

    goto :goto_b

    :cond_e
    move v12, v2

    :goto_b
    if-nez v6, :cond_10

    if-eqz v10, :cond_f

    if-nez v7, :cond_f

    if-eqz v11, :cond_10

    :cond_f
    move v6, v3

    goto :goto_c

    :cond_10
    move v6, v2

    :goto_c
    const/16 v7, 0x5f

    if-ne v8, v7, :cond_15

    if-eqz v12, :cond_12

    if-eqz v6, :cond_11

    if-eqz v10, :cond_12

    :cond_11
    move v5, v3

    goto :goto_d

    :cond_12
    move v5, v2

    :goto_d
    if-eqz v6, :cond_14

    if-eqz v12, :cond_13

    if-eqz v11, :cond_14

    :cond_13
    move v6, v3

    goto :goto_10

    :cond_14
    move v6, v2

    goto :goto_10

    :cond_15
    if-eqz v12, :cond_16

    .line 122
    invoke-interface {v5}, Lcom/qiyukf/unicorn/n/d/d/b/a;->a()C

    move-result v7

    if-ne v8, v7, :cond_16

    move v7, v3

    goto :goto_e

    :cond_16
    move v7, v2

    :goto_e
    if-eqz v6, :cond_17

    .line 123
    invoke-interface {v5}, Lcom/qiyukf/unicorn/n/d/d/b/a;->b()C

    move-result v5

    if-ne v8, v5, :cond_17

    move v6, v3

    goto :goto_f

    :cond_17
    move v6, v2

    :goto_f
    move v5, v7

    .line 124
    :goto_10
    new-instance v7, Lcom/qiyukf/unicorn/n/d/b/n$a;

    invoke-direct {v7, v9, v5, v6}, Lcom/qiyukf/unicorn/n/d/b/n$a;-><init>(Ljava/util/List;ZZ)V

    :goto_11
    if-nez v7, :cond_18

    move-object v5, v4

    goto :goto_12

    .line 125
    :cond_18
    iget-object v5, v7, Lcom/qiyukf/unicorn/n/d/b/n$a;->a:Ljava/util/List;

    .line 126
    new-instance v6, Lcom/qiyukf/unicorn/n/d/b/f;

    iget-boolean v9, v7, Lcom/qiyukf/unicorn/n/d/b/n$a;->c:Z

    iget-boolean v10, v7, Lcom/qiyukf/unicorn/n/d/b/n$a;->b:Z

    iget-object v11, v0, Lcom/qiyukf/unicorn/n/d/b/n;->h:Lcom/qiyukf/unicorn/n/d/b/f;

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lcom/qiyukf/unicorn/n/d/b/f;-><init>(Ljava/util/List;CZZLcom/qiyukf/unicorn/n/d/b/f;)V

    iput-object v6, v0, Lcom/qiyukf/unicorn/n/d/b/n;->h:Lcom/qiyukf/unicorn/n/d/b/f;

    .line 127
    iget-object v5, v6, Lcom/qiyukf/unicorn/n/d/b/f;->c:Lcom/qiyukf/unicorn/n/d/b/f;

    if-eqz v5, :cond_19

    .line 128
    iput-object v6, v5, Lcom/qiyukf/unicorn/n/d/b/f;->d:Lcom/qiyukf/unicorn/n/d/b/f;

    :cond_19
    move-object v5, v7

    :goto_12
    if-eqz v5, :cond_1a

    goto/16 :goto_21

    .line 129
    :cond_1a
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/b/n;->c()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_21

    .line 130
    :cond_1b
    iget-object v7, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v7

    .line 131
    iget-object v8, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 132
    iget-object v8, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v8

    .line 133
    iget-object v9, v0, Lcom/qiyukf/unicorn/n/d/b/n;->i:Lcom/qiyukf/unicorn/n/d/b/e;

    if-nez v9, :cond_1c

    .line 134
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v5, v7, v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v5

    invoke-static {v5}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/d/h;)Lcom/qiyukf/unicorn/n/d/c/ab;

    move-result-object v5

    goto/16 :goto_1e

    .line 135
    :cond_1c
    iget-boolean v10, v9, Lcom/qiyukf/unicorn/n/d/b/e;->g:Z

    if-nez v10, :cond_1d

    .line 136
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/b/n;->b()V

    .line 137
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v5, v7, v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v5

    invoke-static {v5}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/d/h;)Lcom/qiyukf/unicorn/n/d/c/ab;

    move-result-object v5

    goto/16 :goto_1e

    .line 138
    :cond_1d
    iget-object v10, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    const/16 v11, 0x28

    invoke-virtual {v10, v11}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(C)Z

    move-result v10

    if-eqz v10, :cond_27

    .line 139
    iget-object v10, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v10}, Lcom/qiyukf/unicorn/n/d/b/a/m;->f()I

    .line 140
    iget-object v10, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    .line 141
    invoke-virtual {v10}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    move-result v12

    .line 142
    invoke-virtual {v10}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v13

    .line 143
    invoke-static {v10}, Lcom/qiyukf/unicorn/n/d/b/c/e;->b(Lcom/qiyukf/unicorn/n/d/b/a/m;)Z

    move-result v14

    if-nez v14, :cond_1e

    move-object v10, v4

    goto :goto_14

    :cond_1e
    const/16 v14, 0x3c

    if-ne v12, v14, :cond_1f

    .line 144
    invoke-virtual {v10}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v12

    invoke-virtual {v10, v13, v12}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qiyukf/unicorn/n/d/d/h;->c()Ljava/lang/String;

    move-result-object v10

    .line 145
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v3

    invoke-virtual {v10, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    .line 146
    :cond_1f
    invoke-virtual {v10}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v12

    invoke-virtual {v10, v13, v12}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qiyukf/unicorn/n/d/d/h;->c()Ljava/lang/String;

    move-result-object v10

    .line 147
    :goto_13
    invoke-static {v10}, Lcom/qiyukf/unicorn/n/d/b/c/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_14
    if-nez v10, :cond_20

    .line 148
    iget-object v11, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v11, v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;)V

    goto/16 :goto_18

    .line 149
    :cond_20
    iget-object v12, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v12}, Lcom/qiyukf/unicorn/n/d/b/a/m;->f()I

    move-result v12

    const/16 v13, 0x29

    if-lez v12, :cond_26

    .line 150
    iget-object v12, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    .line 151
    invoke-virtual {v12}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v14

    .line 152
    invoke-virtual {v12}, Lcom/qiyukf/unicorn/n/d/b/a/m;->d()Z

    move-result v15

    if-nez v15, :cond_21

    goto :goto_15

    .line 153
    :cond_21
    invoke-virtual {v12}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a()C

    move-result v15

    const/16 v4, 0x22

    if-eq v15, v4, :cond_23

    const/16 v4, 0x27

    if-eq v15, v4, :cond_23

    if-eq v15, v11, :cond_22

    goto :goto_15

    :cond_22
    move v4, v13

    .line 154
    :cond_23
    invoke-virtual {v12}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 155
    invoke-static {v12, v4}, Lcom/qiyukf/unicorn/n/d/b/c/e;->a(Lcom/qiyukf/unicorn/n/d/b/a/m;C)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_15

    .line 156
    :cond_24
    invoke-virtual {v12}, Lcom/qiyukf/unicorn/n/d/b/a/m;->d()Z

    move-result v4

    if-nez v4, :cond_25

    :goto_15
    const/4 v4, 0x0

    goto :goto_16

    .line 157
    :cond_25
    invoke-virtual {v12}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 158
    invoke-virtual {v12}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v4

    invoke-virtual {v12, v14, v4}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/d/h;->c()Ljava/lang/String;

    move-result-object v4

    .line 159
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {v4, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 160
    invoke-static {v4}, Lcom/qiyukf/unicorn/n/d/b/c/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 161
    :goto_16
    iget-object v11, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/n/d/b/a/m;->f()I

    goto :goto_17

    :cond_26
    const/4 v4, 0x0

    .line 162
    :goto_17
    iget-object v11, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v11, v13}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(C)Z

    move-result v11

    if-nez v11, :cond_28

    .line 163
    iget-object v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v4, v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;)V

    :cond_27
    const/4 v4, 0x0

    const/4 v10, 0x0

    :cond_28
    :goto_18
    if-nez v10, :cond_30

    .line 164
    iget-object v11, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    .line 165
    invoke-virtual {v11, v6}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(C)Z

    move-result v6

    if-nez v6, :cond_29

    :goto_19
    const/4 v5, 0x0

    goto :goto_1a

    .line 166
    :cond_29
    invoke-virtual {v11}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v6

    .line 167
    invoke-static {v11}, Lcom/qiyukf/unicorn/n/d/b/c/e;->a(Lcom/qiyukf/unicorn/n/d/b/a/m;)Z

    move-result v12

    if-nez v12, :cond_2a

    goto :goto_19

    .line 168
    :cond_2a
    invoke-virtual {v11}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v12

    .line 169
    invoke-virtual {v11, v5}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(C)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_19

    .line 170
    :cond_2b
    invoke-virtual {v11, v6, v12}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/d/h;->c()Ljava/lang/String;

    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v11, 0x3e7

    if-le v6, v11, :cond_2c

    goto :goto_19

    :cond_2c
    :goto_1a
    if-nez v5, :cond_2d

    .line 172
    iget-object v6, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v6, v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;)V

    :cond_2d
    if-eqz v5, :cond_2e

    .line 173
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2f

    :cond_2e
    iget-boolean v6, v9, Lcom/qiyukf/unicorn/n/d/b/e;->h:Z

    if-nez v6, :cond_2f

    .line 174
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    iget-object v6, v9, Lcom/qiyukf/unicorn/n/d/b/e;->c:Lcom/qiyukf/unicorn/n/d/b/a/l;

    invoke-virtual {v5, v6, v7}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/d/h;->c()Ljava/lang/String;

    move-result-object v5

    :cond_2f
    if-eqz v5, :cond_30

    .line 175
    iget-object v6, v0, Lcom/qiyukf/unicorn/n/d/b/n;->c:Lcom/qiyukf/unicorn/n/d/d/c;

    invoke-interface {v6, v5}, Lcom/qiyukf/unicorn/n/d/d/c;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/n/d/c/q;

    move-result-object v5

    if-eqz v5, :cond_30

    .line 176
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/c/q;->c()Ljava/lang/String;

    move-result-object v10

    .line 177
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/c/q;->e()Ljava/lang/String;

    move-result-object v4

    :cond_30
    if-eqz v10, :cond_35

    .line 178
    iget-boolean v5, v9, Lcom/qiyukf/unicorn/n/d/b/e;->d:Z

    if-eqz v5, :cond_31

    new-instance v5, Lcom/qiyukf/unicorn/n/d/c/n;

    invoke-direct {v5, v10, v4}, Lcom/qiyukf/unicorn/n/d/c/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_31
    new-instance v5, Lcom/qiyukf/unicorn/n/d/c/p;

    invoke-direct {v5, v10, v4}, Lcom/qiyukf/unicorn/n/d/c/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    :goto_1b
    iget-object v4, v9, Lcom/qiyukf/unicorn/n/d/b/e;->a:Lcom/qiyukf/unicorn/n/d/c/ab;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/c/t;->h()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v4

    :goto_1c
    if-eqz v4, :cond_32

    .line 180
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/c/t;->h()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v6

    .line 181
    invoke-virtual {v5, v4}, Lcom/qiyukf/unicorn/n/d/c/t;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    move-object v4, v6

    goto :goto_1c

    .line 182
    :cond_32
    iget-boolean v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->f:Z

    if-eqz v4, :cond_33

    .line 183
    iget-object v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    iget-object v6, v9, Lcom/qiyukf/unicorn/n/d/b/e;->b:Lcom/qiyukf/unicorn/n/d/b/a/l;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/d/h;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Ljava/util/List;)V

    .line 184
    :cond_33
    iget-object v4, v9, Lcom/qiyukf/unicorn/n/d/b/e;->f:Lcom/qiyukf/unicorn/n/d/b/f;

    invoke-direct {v0, v4}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/b/f;)V

    .line 185
    invoke-direct {v0, v5}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 186
    iget-object v4, v9, Lcom/qiyukf/unicorn/n/d/b/e;->a:Lcom/qiyukf/unicorn/n/d/c/ab;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/c/t;->k()V

    .line 187
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/b/n;->b()V

    .line 188
    iget-boolean v4, v9, Lcom/qiyukf/unicorn/n/d/b/e;->d:Z

    if-nez v4, :cond_36

    .line 189
    iget-object v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->i:Lcom/qiyukf/unicorn/n/d/b/e;

    :goto_1d
    if-eqz v4, :cond_36

    .line 190
    iget-boolean v6, v4, Lcom/qiyukf/unicorn/n/d/b/e;->d:Z

    if-nez v6, :cond_34

    .line 191
    iput-boolean v2, v4, Lcom/qiyukf/unicorn/n/d/b/e;->g:Z

    .line 192
    :cond_34
    iget-object v4, v4, Lcom/qiyukf/unicorn/n/d/b/e;->e:Lcom/qiyukf/unicorn/n/d/b/e;

    goto :goto_1d

    .line 193
    :cond_35
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/b/n;->b()V

    .line 194
    iget-object v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v4, v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;)V

    .line 195
    iget-object v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v4, v7, v8}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v4

    invoke-static {v4}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/d/h;)Lcom/qiyukf/unicorn/n/d/c/ab;

    move-result-object v5

    .line 196
    :cond_36
    :goto_1e
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_21

    .line 197
    :cond_37
    iget-object v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v4

    .line 198
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 199
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v5

    .line 200
    iget-object v6, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v6, v4, v5}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v6

    invoke-static {v6}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/d/h;)Lcom/qiyukf/unicorn/n/d/c/ab;

    move-result-object v6

    .line 201
    iget-object v7, v0, Lcom/qiyukf/unicorn/n/d/b/n;->i:Lcom/qiyukf/unicorn/n/d/b/e;

    iget-object v8, v0, Lcom/qiyukf/unicorn/n/d/b/n;->h:Lcom/qiyukf/unicorn/n/d/b/f;

    invoke-static {v6, v4, v5, v7, v8}, Lcom/qiyukf/unicorn/n/d/b/e;->a(Lcom/qiyukf/unicorn/n/d/c/ab;Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/e;Lcom/qiyukf/unicorn/n/d/b/f;)Lcom/qiyukf/unicorn/n/d/b/e;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/b/e;)V

    .line 202
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_21

    .line 203
    :cond_38
    iget-object v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v4

    .line 204
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 205
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v5, v6}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(C)Z

    move-result v5

    if-eqz v5, :cond_39

    .line 206
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v5

    .line 207
    iget-object v6, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v6, v4, v5}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v6

    invoke-static {v6}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/d/h;)Lcom/qiyukf/unicorn/n/d/c/ab;

    move-result-object v6

    .line 208
    iget-object v7, v0, Lcom/qiyukf/unicorn/n/d/b/n;->i:Lcom/qiyukf/unicorn/n/d/b/e;

    iget-object v8, v0, Lcom/qiyukf/unicorn/n/d/b/n;->h:Lcom/qiyukf/unicorn/n/d/b/f;

    invoke-static {v6, v4, v5, v7, v8}, Lcom/qiyukf/unicorn/n/d/b/e;->b(Lcom/qiyukf/unicorn/n/d/c/ab;Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/e;Lcom/qiyukf/unicorn/n/d/b/f;)Lcom/qiyukf/unicorn/n/d/b/e;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/b/e;)V

    goto :goto_1f

    .line 209
    :cond_39
    iget-object v5, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/n/d/b/a/m;->g()Lcom/qiyukf/unicorn/n/d/b/a/l;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/qiyukf/unicorn/n/d/b/a/m;->a(Lcom/qiyukf/unicorn/n/d/b/a/l;Lcom/qiyukf/unicorn/n/d/b/a/l;)Lcom/qiyukf/unicorn/n/d/d/h;

    move-result-object v4

    invoke-static {v4}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/d/h;)Lcom/qiyukf/unicorn/n/d/c/ab;

    move-result-object v6

    .line 210
    :goto_1f
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_21

    .line 211
    :cond_3a
    iget-object v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->e:Lcom/qiyukf/unicorn/n/d/b/a/m;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/b/a/m;->e()V

    .line 212
    iget v4, v0, Lcom/qiyukf/unicorn/n/d/b/n;->g:I

    const/4 v5, 0x2

    if-lt v4, v5, :cond_3b

    .line 213
    new-instance v4, Lcom/qiyukf/unicorn/n/d/c/j;

    invoke-direct {v4}, Lcom/qiyukf/unicorn/n/d/c/j;-><init>()V

    goto :goto_20

    .line 214
    :cond_3b
    new-instance v4, Lcom/qiyukf/unicorn/n/d/c/x;

    invoke-direct {v4}, Lcom/qiyukf/unicorn/n/d/c/x;-><init>()V

    .line 215
    :goto_20
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_21

    :cond_3c
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_3e

    .line 216
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/unicorn/n/d/c/t;

    .line 217
    invoke-virtual {v1, v5}, Lcom/qiyukf/unicorn/n/d/c/t;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    goto :goto_22

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3e
    const/4 v4, 0x0

    .line 218
    invoke-direct {v0, v4}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/b/f;)V

    .line 219
    invoke-direct {v0, v1}, Lcom/qiyukf/unicorn/n/d/b/n;->a(Lcom/qiyukf/unicorn/n/d/c/t;)V

    return-void
.end method
