.class public Ln16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps0;
.implements Lps0$a;


# instance fields
.field public final a:Ljz0;

.field public final b:Lps0$a;

.field public c:I

.field public d:Lfs0;

.field public e:Ljava/lang/Object;

.field public volatile f:Lm44$a;

.field public g:Lgs0;


# direct methods
.method public constructor <init>(Ljz0;Lps0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln16;->a:Ljz0;

    .line 5
    .line 6
    iput-object p2, p0, Ln16;->b:Lps0$a;

    .line 7
    .line 8
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    iget v0, p0, Ln16;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Ln16;->a:Ljz0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljz0;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method


# virtual methods
.method public a(Lq53;Ljava/lang/Exception;Los0;Lus0;)V
    .locals 1

    .line 1
    iget-object p4, p0, Ln16;->b:Lps0$a;

    .line 2
    .line 3
    iget-object v0, p0, Ln16;->f:Lm44$a;

    .line 4
    .line 5
    iget-object v0, v0, Lm44$a;->c:Los0;

    .line 6
    .line 7
    invoke-interface {v0}, Los0;->d()Lus0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p4, p1, p2, p3, v0}, Lps0$a;->a(Lq53;Ljava/lang/Exception;Los0;Lus0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {}, Loj3;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object v2, p0, Ln16;->a:Ljz0;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ljz0;->p(Ljava/lang/Object;)Lhf1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lhs0;

    .line 12
    .line 13
    iget-object v4, p0, Ln16;->a:Ljz0;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljz0;->k()Lug4;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v2, p1, v4}, Lhs0;-><init>(Lhf1;Ljava/lang/Object;Lug4;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgs0;

    .line 23
    .line 24
    iget-object v5, p0, Ln16;->f:Lm44$a;

    .line 25
    .line 26
    iget-object v5, v5, Lm44$a;->a:Lq53;

    .line 27
    .line 28
    iget-object v6, p0, Ln16;->a:Ljz0;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljz0;->o()Lq53;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct {v4, v5, v6}, Lgs0;-><init>(Lq53;Lq53;)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Ln16;->g:Lgs0;

    .line 38
    .line 39
    iget-object v4, p0, Ln16;->a:Ljz0;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljz0;->d()Lo71;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Ln16;->g:Lgs0;

    .line 46
    .line 47
    invoke-interface {v4, v5, v3}, Lo71;->b(Lq53;Lo71$b;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "SourceGenerator"

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v3, p0, Ln16;->g:Lgs0;

    .line 60
    .line 61
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Loj3;->a(J)D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    iget-object p1, p0, Ln16;->f:Lm44$a;

    .line 77
    .line 78
    iget-object p1, p1, Lm44$a;->c:Los0;

    .line 79
    .line 80
    invoke-interface {p1}, Los0;->cleanup()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lfs0;

    .line 84
    .line 85
    iget-object v0, p0, Ln16;->f:Lm44$a;

    .line 86
    .line 87
    iget-object v0, v0, Lm44$a;->a:Lq53;

    .line 88
    .line 89
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Ln16;->a:Ljz0;

    .line 94
    .line 95
    invoke-direct {p1, v0, v1, p0}, Lfs0;-><init>(Ljava/util/List;Ljz0;Lps0$a;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Ln16;->d:Lfs0;

    .line 99
    .line 100
    return-void

    .line 101
    :goto_1
    iget-object v0, p0, Ln16;->f:Lm44$a;

    .line 102
    .line 103
    iget-object v0, v0, Lm44$a;->c:Los0;

    .line 104
    .line 105
    invoke-interface {v0}, Los0;->cleanup()V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public c(Lq53;Ljava/lang/Object;Los0;Lus0;Lq53;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln16;->b:Lps0$a;

    .line 2
    .line 3
    iget-object p4, p0, Ln16;->f:Lm44$a;

    .line 4
    .line 5
    iget-object p4, p4, Lm44$a;->c:Los0;

    .line 6
    .line 7
    invoke-interface {p4}, Los0;->d()Lus0;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    move-object v5, p1

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-interface/range {v0 .. v5}, Lps0$a;->c(Lq53;Ljava/lang/Object;Los0;Lus0;Lq53;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln16;->f:Lm44$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lm44$a;->c:Los0;

    .line 6
    .line 7
    invoke-interface {v0}, Los0;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ln16;->e:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Ln16;->e:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ln16;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ln16;->d:Lfs0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lfs0;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iput-object v1, p0, Ln16;->d:Lfs0;

    .line 24
    .line 25
    iput-object v1, p0, Ln16;->f:Lm44$a;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_2
    :goto_0
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-direct {p0}, Ln16;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-object v1, p0, Ln16;->a:Ljz0;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljz0;->g()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v3, p0, Ln16;->c:I

    .line 43
    .line 44
    add-int/lit8 v4, v3, 0x1

    .line 45
    .line 46
    iput v4, p0, Ln16;->c:I

    .line 47
    .line 48
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lm44$a;

    .line 53
    .line 54
    iput-object v1, p0, Ln16;->f:Lm44$a;

    .line 55
    .line 56
    iget-object v1, p0, Ln16;->f:Lm44$a;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Ln16;->a:Ljz0;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljz0;->e()Lq71;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, p0, Ln16;->f:Lm44$a;

    .line 67
    .line 68
    iget-object v3, v3, Lm44$a;->c:Los0;

    .line 69
    .line 70
    invoke-interface {v3}, Los0;->d()Lus0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Lq71;->c(Lus0;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Ln16;->a:Ljz0;

    .line 81
    .line 82
    iget-object v3, p0, Ln16;->f:Lm44$a;

    .line 83
    .line 84
    iget-object v3, v3, Lm44$a;->c:Los0;

    .line 85
    .line 86
    invoke-interface {v3}, Los0;->a()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Ljz0;->t(Ljava/lang/Class;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Ln16;->f:Lm44$a;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ln16;->j(Lm44$a;)V

    .line 99
    .line 100
    .line 101
    move v0, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public g(Lm44$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln16;->f:Lm44$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public h(Lm44$a;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln16;->a:Ljz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljz0;->e()Lq71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lm44$a;->c:Los0;

    .line 10
    .line 11
    invoke-interface {v1}, Los0;->d()Lus0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lq71;->c(Lus0;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p2, p0, Ln16;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Ln16;->b:Lps0$a;

    .line 24
    .line 25
    invoke-interface {p1}, Lps0$a;->e()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Ln16;->b:Lps0$a;

    .line 30
    .line 31
    iget-object v1, p1, Lm44$a;->a:Lq53;

    .line 32
    .line 33
    iget-object v3, p1, Lm44$a;->c:Los0;

    .line 34
    .line 35
    invoke-interface {v3}, Los0;->d()Lus0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Ln16;->g:Lgs0;

    .line 40
    .line 41
    move-object v2, p2

    .line 42
    invoke-interface/range {v0 .. v5}, Lps0$a;->c(Lq53;Ljava/lang/Object;Los0;Lus0;Lq53;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public i(Lm44$a;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln16;->b:Lps0$a;

    .line 2
    .line 3
    iget-object v1, p0, Ln16;->g:Lgs0;

    .line 4
    .line 5
    iget-object p1, p1, Lm44$a;->c:Los0;

    .line 6
    .line 7
    invoke-interface {p1}, Los0;->d()Lus0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, p2, p1, v2}, Lps0$a;->a(Lq53;Ljava/lang/Exception;Los0;Lus0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Lm44$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln16;->f:Lm44$a;

    .line 2
    .line 3
    iget-object v0, v0, Lm44$a;->c:Los0;

    .line 4
    .line 5
    iget-object v1, p0, Ln16;->a:Ljz0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljz0;->l()Lqt4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ln16$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Ln16$a;-><init>(Ln16;Lm44$a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Los0;->c(Lqt4;Los0$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
