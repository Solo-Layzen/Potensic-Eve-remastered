.class public final Lyu4$b;
.super Lyf2$b;
.source "SourceFile"

# interfaces
.implements Lk34;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public b:I

.field public c:Lyu4$c;

.field public d:Ljava/util/List;

.field public e:Lav4;

.field public f:Lyu4$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyf2$b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyu4$c;->b:Lyu4$c;

    .line 5
    .line 6
    iput-object v0, p0, Lyu4$b;->c:Lyu4$c;

    .line 7
    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lyu4$b;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {}, Lav4;->z()Lav4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lyu4$b;->e:Lav4;

    .line 17
    .line 18
    sget-object v0, Lyu4$d;->b:Lyu4$d;

    .line 19
    .line 20
    iput-object v0, p0, Lyu4$b;->f:Lyu4$d;

    .line 21
    .line 22
    invoke-direct {p0}, Lyu4$b;->l()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic f()Lyu4$b;
    .locals 1

    .line 1
    invoke-static {}, Lyu4$b;->j()Lyu4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static j()Lyu4$b;
    .locals 1

    .line 1
    new-instance v0, Lyu4$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lyu4$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private l()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic Q(Ljg0;Lvj1;)Lj34$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyu4$b;->n(Ljg0;Lvj1;)Lyu4$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic build()Lj34;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyu4$b;->g()Lyu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyu4$b;->i()Lyu4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d(Lyf2;)Lyf2$b;
    .locals 0

    .line 1
    check-cast p1, Lyu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyu4$b;->o(Lyu4;)Lyu4$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()Lyu4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyu4$b;->h()Lyu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyu4;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {v0}, Lb3$a;->b(Lj34;)Lgk6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public h()Lyu4;
    .locals 5

    .line 1
    new-instance v0, Lyu4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lyu4;-><init>(Lyf2$b;Ltu4;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lyu4$b;->b:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lyu4$b;->c:Lyu4$c;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lyu4;->l(Lyu4;Lyu4$c;)Lyu4$c;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lyu4$b;->b:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    and-int/2addr v2, v4

    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lyu4$b;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lyu4$b;->d:Ljava/util/List;

    .line 34
    .line 35
    iget v2, p0, Lyu4$b;->b:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, -0x3

    .line 38
    .line 39
    iput v2, p0, Lyu4$b;->b:I

    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lyu4$b;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lyu4;->n(Lyu4;Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v2, v1, 0x4

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    if-ne v2, v4, :cond_2

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    :cond_2
    iget-object v2, p0, Lyu4$b;->e:Lav4;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lyu4;->o(Lyu4;Lav4;)Lav4;

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    and-int/2addr v1, v2

    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x4

    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lyu4$b;->f:Lyu4$d;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lyu4;->p(Lyu4;Lyu4$d;)Lyu4$d;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lyu4;->q(Lyu4;I)I

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public i()Lyu4$b;
    .locals 2

    .line 1
    invoke-static {}, Lyu4$b;->j()Lyu4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lyu4$b;->h()Lyu4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lyu4$b;->o(Lyu4;)Lyu4$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget v0, p0, Lyu4$b;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lyu4$b;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyu4$b;->d:Ljava/util/List;

    .line 15
    .line 16
    iget v0, p0, Lyu4$b;->b:I

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    iput v0, p0, Lyu4$b;->b:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public m(Lav4;)Lyu4$b;
    .locals 3

    .line 1
    iget v0, p0, Lyu4$b;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyu4$b;->e:Lav4;

    .line 8
    .line 9
    invoke-static {}, Lav4;->z()Lav4;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lyu4$b;->e:Lav4;

    .line 16
    .line 17
    invoke-static {v0}, Lav4;->N(Lav4;)Lav4$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lav4$b;->o(Lav4;)Lav4$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lav4$b;->h()Lav4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lyu4$b;->e:Lav4;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lyu4$b;->e:Lav4;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lyu4$b;->b:I

    .line 35
    .line 36
    or-int/2addr p1, v1

    .line 37
    iput p1, p0, Lyu4$b;->b:I

    .line 38
    .line 39
    return-object p0
.end method

.method public n(Ljg0;Lvj1;)Lyu4$b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lyu4;->k:Lcm4;

    .line 3
    .line 4
    invoke-interface {v1, p1, p2}, Lcm4;->b(Ljg0;Lvj1;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lyu4;
    :try_end_0
    .catch Lfr2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lyu4$b;->o(Lyu4;)Lyu4$b;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    invoke-virtual {p1}, Lfr2;->a()Lj34;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lyu4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    move-object v0, p2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lyu4$b;->o(Lyu4;)Lyu4$b;

    .line 31
    .line 32
    .line 33
    :cond_1
    throw p1
.end method

.method public o(Lyu4;)Lyu4$b;
    .locals 2

    .line 1
    invoke-static {}, Lyu4;->t()Lyu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lyu4;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lyu4;->w()Lyu4$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lyu4$b;->p(Lyu4$c;)Lyu4$b;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p1}, Lyu4;->m(Lyu4;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lyu4$b;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lyu4;->m(Lyu4;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lyu4$b;->d:Ljava/util/List;

    .line 44
    .line 45
    iget v0, p0, Lyu4$b;->b:I

    .line 46
    .line 47
    and-int/lit8 v0, v0, -0x3

    .line 48
    .line 49
    iput v0, p0, Lyu4$b;->b:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lyu4$b;->k()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lyu4$b;->d:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1}, Lyu4;->m(Lyu4;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lyu4;->y()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lyu4;->s()Lav4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lyu4$b;->m(Lav4;)Lyu4$b;

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p1}, Lyu4;->A()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lyu4;->x()Lyu4$d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Lyu4$b;->q(Lyu4$d;)Lyu4$b;

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Lyf2$b;->c()Lav;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1}, Lyu4;->r(Lyu4;)Lav;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Lav;->m(Lav;)Lav;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lyf2$b;->e(Lav;)Lyf2$b;

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public p(Lyu4$c;)Lyu4$b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lyu4$b;->b:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lyu4$b;->b:I

    .line 9
    .line 10
    iput-object p1, p0, Lyu4$b;->c:Lyu4$c;

    .line 11
    .line 12
    return-object p0
.end method

.method public q(Lyu4$d;)Lyu4$b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lyu4$b;->b:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lyu4$b;->b:I

    .line 9
    .line 10
    iput-object p1, p0, Lyu4$b;->f:Lyu4$d;

    .line 11
    .line 12
    return-object p0
.end method
