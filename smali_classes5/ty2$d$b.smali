.class public final Lty2$d$b;
.super Lyf2$b;
.source "SourceFile"

# interfaces
.implements Lk34;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lty2$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public b:I

.field public c:Lty2$b;

.field public d:Lty2$c;

.field public e:Lty2$c;

.field public f:Lty2$c;

.field public g:Lty2$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyf2$b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lty2$b;->p()Lty2$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lty2$d$b;->c:Lty2$b;

    .line 9
    .line 10
    invoke-static {}, Lty2$c;->p()Lty2$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lty2$d$b;->d:Lty2$c;

    .line 15
    .line 16
    invoke-static {}, Lty2$c;->p()Lty2$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lty2$d$b;->e:Lty2$c;

    .line 21
    .line 22
    invoke-static {}, Lty2$c;->p()Lty2$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lty2$d$b;->f:Lty2$c;

    .line 27
    .line 28
    invoke-static {}, Lty2$c;->p()Lty2$c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lty2$d$b;->g:Lty2$c;

    .line 33
    .line 34
    invoke-direct {p0}, Lty2$d$b;->k()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic f()Lty2$d$b;
    .locals 1

    .line 1
    invoke-static {}, Lty2$d$b;->j()Lty2$d$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static j()Lty2$d$b;
    .locals 1

    .line 1
    new-instance v0, Lty2$d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lty2$d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private k()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic Q(Ljg0;Lvj1;)Lj34$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lty2$d$b;->n(Ljg0;Lvj1;)Lty2$d$b;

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
    invoke-virtual {p0}, Lty2$d$b;->g()Lty2$d;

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
    invoke-virtual {p0}, Lty2$d$b;->i()Lty2$d$b;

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
    check-cast p1, Lty2$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lty2$d$b;->o(Lty2$d;)Lty2$d$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()Lty2$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lty2$d$b;->h()Lty2$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lty2$d;->isInitialized()Z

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

.method public h()Lty2$d;
    .locals 5

    .line 1
    new-instance v0, Lty2$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lty2$d;-><init>(Lyf2$b;Lty2$a;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lty2$d$b;->b:I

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
    iget-object v2, p0, Lty2$d$b;->c:Lty2$b;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lty2$d;->l(Lty2$d;Lty2$b;)Lty2$b;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x2

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lty2$d$b;->d:Lty2$c;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lty2$d;->m(Lty2$d;Lty2$c;)Lty2$c;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v2, v1, 0x4

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-ne v2, v4, :cond_2

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x4

    .line 39
    .line 40
    :cond_2
    iget-object v2, p0, Lty2$d$b;->e:Lty2$c;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lty2$d;->n(Lty2$d;Lty2$c;)Lty2$c;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v2, v1, 0x8

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    if-ne v2, v4, :cond_3

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x8

    .line 52
    .line 53
    :cond_3
    iget-object v2, p0, Lty2$d$b;->f:Lty2$c;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lty2$d;->o(Lty2$d;Lty2$c;)Lty2$c;

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x10

    .line 59
    .line 60
    and-int/2addr v1, v2

    .line 61
    if-ne v1, v2, :cond_4

    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x10

    .line 64
    .line 65
    :cond_4
    iget-object v1, p0, Lty2$d$b;->g:Lty2$c;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lty2$d;->p(Lty2$d;Lty2$c;)Lty2$c;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lty2$d;->q(Lty2$d;I)I

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public i()Lty2$d$b;
    .locals 2

    .line 1
    invoke-static {}, Lty2$d$b;->j()Lty2$d$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lty2$d$b;->h()Lty2$d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lty2$d$b;->o(Lty2$d;)Lty2$d$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public l(Lty2$c;)Lty2$d$b;
    .locals 3

    .line 1
    iget v0, p0, Lty2$d$b;->b:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lty2$d$b;->g:Lty2$c;

    .line 9
    .line 10
    invoke-static {}, Lty2$c;->p()Lty2$c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lty2$d$b;->g:Lty2$c;

    .line 17
    .line 18
    invoke-static {v0}, Lty2$c;->w(Lty2$c;)Lty2$c$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lty2$c$b;->m(Lty2$c;)Lty2$c$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lty2$c$b;->h()Lty2$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lty2$d$b;->g:Lty2$c;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object p1, p0, Lty2$d$b;->g:Lty2$c;

    .line 34
    .line 35
    :goto_0
    iget p1, p0, Lty2$d$b;->b:I

    .line 36
    .line 37
    or-int/2addr p1, v1

    .line 38
    iput p1, p0, Lty2$d$b;->b:I

    .line 39
    .line 40
    return-object p0
.end method

.method public m(Lty2$b;)Lty2$d$b;
    .locals 3

    .line 1
    iget v0, p0, Lty2$d$b;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lty2$d$b;->c:Lty2$b;

    .line 8
    .line 9
    invoke-static {}, Lty2$b;->p()Lty2$b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lty2$d$b;->c:Lty2$b;

    .line 16
    .line 17
    invoke-static {v0}, Lty2$b;->w(Lty2$b;)Lty2$b$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lty2$b$b;->m(Lty2$b;)Lty2$b$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lty2$b$b;->h()Lty2$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lty2$d$b;->c:Lty2$b;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lty2$d$b;->c:Lty2$b;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lty2$d$b;->b:I

    .line 35
    .line 36
    or-int/2addr p1, v1

    .line 37
    iput p1, p0, Lty2$d$b;->b:I

    .line 38
    .line 39
    return-object p0
.end method

.method public n(Ljg0;Lvj1;)Lty2$d$b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lty2$d;->l:Lcm4;

    .line 3
    .line 4
    invoke-interface {v1, p1, p2}, Lcm4;->b(Ljg0;Lvj1;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lty2$d;
    :try_end_0
    .catch Lfr2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lty2$d$b;->o(Lty2$d;)Lty2$d$b;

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
    check-cast p2, Lty2$d;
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
    invoke-virtual {p0, v0}, Lty2$d$b;->o(Lty2$d;)Lty2$d$b;

    .line 31
    .line 32
    .line 33
    :cond_1
    throw p1
.end method

.method public o(Lty2$d;)Lty2$d$b;
    .locals 1

    .line 1
    invoke-static {}, Lty2$d;->s()Lty2$d;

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
    invoke-virtual {p1}, Lty2$d;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lty2$d;->u()Lty2$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lty2$d$b;->m(Lty2$b;)Lty2$d$b;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Lty2$d;->C()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lty2$d;->x()Lty2$c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lty2$d$b;->r(Lty2$c;)Lty2$d$b;

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1}, Lty2$d;->A()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lty2$d;->v()Lty2$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lty2$d$b;->p(Lty2$c;)Lty2$d$b;

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p1}, Lty2$d;->B()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lty2$d;->w()Lty2$c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lty2$d$b;->q(Lty2$c;)Lty2$d$b;

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {p1}, Lty2$d;->y()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Lty2$d;->t()Lty2$c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lty2$d$b;->l(Lty2$c;)Lty2$d$b;

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {p0}, Lyf2$b;->c()Lav;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1}, Lty2$d;->r(Lty2$d;)Lav;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Lav;->m(Lav;)Lav;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lyf2$b;->e(Lav;)Lyf2$b;

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public p(Lty2$c;)Lty2$d$b;
    .locals 3

    .line 1
    iget v0, p0, Lty2$d$b;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lty2$d$b;->e:Lty2$c;

    .line 8
    .line 9
    invoke-static {}, Lty2$c;->p()Lty2$c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lty2$d$b;->e:Lty2$c;

    .line 16
    .line 17
    invoke-static {v0}, Lty2$c;->w(Lty2$c;)Lty2$c$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lty2$c$b;->m(Lty2$c;)Lty2$c$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lty2$c$b;->h()Lty2$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lty2$d$b;->e:Lty2$c;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lty2$d$b;->e:Lty2$c;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lty2$d$b;->b:I

    .line 35
    .line 36
    or-int/2addr p1, v1

    .line 37
    iput p1, p0, Lty2$d$b;->b:I

    .line 38
    .line 39
    return-object p0
.end method

.method public q(Lty2$c;)Lty2$d$b;
    .locals 3

    .line 1
    iget v0, p0, Lty2$d$b;->b:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lty2$d$b;->f:Lty2$c;

    .line 9
    .line 10
    invoke-static {}, Lty2$c;->p()Lty2$c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lty2$d$b;->f:Lty2$c;

    .line 17
    .line 18
    invoke-static {v0}, Lty2$c;->w(Lty2$c;)Lty2$c$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lty2$c$b;->m(Lty2$c;)Lty2$c$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lty2$c$b;->h()Lty2$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lty2$d$b;->f:Lty2$c;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object p1, p0, Lty2$d$b;->f:Lty2$c;

    .line 34
    .line 35
    :goto_0
    iget p1, p0, Lty2$d$b;->b:I

    .line 36
    .line 37
    or-int/2addr p1, v1

    .line 38
    iput p1, p0, Lty2$d$b;->b:I

    .line 39
    .line 40
    return-object p0
.end method

.method public r(Lty2$c;)Lty2$d$b;
    .locals 3

    .line 1
    iget v0, p0, Lty2$d$b;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lty2$d$b;->d:Lty2$c;

    .line 8
    .line 9
    invoke-static {}, Lty2$c;->p()Lty2$c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lty2$d$b;->d:Lty2$c;

    .line 16
    .line 17
    invoke-static {v0}, Lty2$c;->w(Lty2$c;)Lty2$c$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lty2$c$b;->m(Lty2$c;)Lty2$c$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lty2$c$b;->h()Lty2$c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lty2$d$b;->d:Lty2$c;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lty2$d$b;->d:Lty2$c;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lty2$d$b;->b:I

    .line 35
    .line 36
    or-int/2addr p1, v1

    .line 37
    iput p1, p0, Lty2$d$b;->b:I

    .line 38
    .line 39
    return-object p0
.end method
