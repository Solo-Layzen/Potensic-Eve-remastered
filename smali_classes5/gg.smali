.class public Lgg;
.super Lf2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgg$a;
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:Lps;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public g:[Ljava/lang/Object;

.field public h:I

.field private volatile synthetic size:I


# direct methods
.method public constructor <init>(ILps;Lec2;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lf2;-><init>(Lec2;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgg;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lgg;->e:Lps;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-lt p1, p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lgg;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-array v0, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v1, Lg2;->a:Ls86;

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lwg;->p([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lgg;->g:[Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lgg;->size:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string p3, "ArrayChannel capacity must be at least 1, but "

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " was specified"

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p2
.end method


# virtual methods
.method public B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgg;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Lgg;->size:I

    .line 7
    .line 8
    invoke-virtual {p0}, Ls3;->l()Lag0;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lgg;->f0(I)Ls86;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    if-nez v1, :cond_5

    .line 29
    .line 30
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lf2;->F()Lqz4;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    instance-of v3, v2, Lag0;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iput v1, p0, Lgg;->size:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    :try_start_3
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-interface {v2, p1, v3}, Lqz4;->n(Ljava/lang/Object;Laj3$c;)Ls86;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iput v1, p0, Lgg;->size:I

    .line 60
    .line 61
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, p1}, Lqz4;->l(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Lqz4;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_5
    :goto_0
    :try_start_4
    invoke-virtual {p0, v1, p1}, Lgg;->d0(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lg2;->b:Ls86;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public N(Loz4;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgg;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lf2;->N(Loz4;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final P()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget v0, p0, Lgg;->size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgg;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lf2;->R()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw v1
.end method

.method public T(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ls3;->a:Lec2;

    .line 2
    .line 3
    iget-object v1, p0, Lgg;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget v2, p0, Lgg;->size:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v3

    .line 13
    :goto_0
    if-ge v5, v2, :cond_1

    .line 14
    .line 15
    iget-object v6, p0, Lgg;->g:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v7, p0, Lgg;->h:I

    .line 18
    .line 19
    aget-object v6, v6, v7

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v7, Lg2;->a:Ls86;

    .line 24
    .line 25
    if-eq v6, v7, :cond_0

    .line 26
    .line 27
    invoke-static {v0, v6, v4}, Lnf4;->c(Lec2;Ljava/lang/Object;Lak6;)Lak6;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_1
    iget-object v6, p0, Lgg;->g:[Ljava/lang/Object;

    .line 35
    .line 36
    iget v7, p0, Lgg;->h:I

    .line 37
    .line 38
    sget-object v8, Lg2;->a:Ls86;

    .line 39
    .line 40
    aput-object v8, v6, v7

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    array-length v6, v6

    .line 45
    rem-int/2addr v7, v6

    .line 46
    iput v7, p0, Lgg;->h:I

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput v3, p0, Lgg;->size:I

    .line 52
    .line 53
    sget-object v0, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    .line 57
    .line 58
    invoke-super {p0, p1}, Lf2;->T(Z)V

    .line 59
    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    throw v4

    .line 65
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public X()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lgg;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lgg;->size:I

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ls3;->l()Lag0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lg2;->d:Ls86;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    :try_start_1
    iget-object v3, p0, Lgg;->g:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v4, p0, Lgg;->h:I

    .line 29
    .line 30
    aget-object v5, v3, v4

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v6, v3, v4

    .line 34
    .line 35
    add-int/lit8 v3, v2, -0x1

    .line 36
    .line 37
    iput v3, p0, Lgg;->size:I

    .line 38
    .line 39
    sget-object v3, Lg2;->d:Ls86;

    .line 40
    .line 41
    iget v4, p0, Lgg;->d:I

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-ne v2, v4, :cond_4

    .line 45
    .line 46
    move-object v4, v6

    .line 47
    :goto_1
    invoke-virtual {p0}, Ls3;->G()Lhm5;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    move-object v6, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v6}, Lhm5;->X(Laj3$c;)Ls86;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v8}, Lhm5;->V()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move v7, v0

    .line 69
    move-object v6, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v8}, Lhm5;->Y()V

    .line 72
    .line 73
    .line 74
    move-object v4, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_2
    sget-object v4, Lg2;->d:Ls86;

    .line 77
    .line 78
    if-eq v3, v4, :cond_5

    .line 79
    .line 80
    instance-of v4, v3, Lag0;

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    iput v2, p0, Lgg;->size:I

    .line 85
    .line 86
    iget-object v4, p0, Lgg;->g:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v8, p0, Lgg;->h:I

    .line 89
    .line 90
    add-int/2addr v8, v2

    .line 91
    array-length v2, v4

    .line 92
    rem-int/2addr v8, v2

    .line 93
    aput-object v3, v4, v8

    .line 94
    .line 95
    :cond_5
    iget v2, p0, Lgg;->h:I

    .line 96
    .line 97
    add-int/2addr v2, v0

    .line 98
    iget-object v0, p0, Lgg;->g:[Ljava/lang/Object;

    .line 99
    .line 100
    array-length v0, v0

    .line 101
    rem-int/2addr v2, v0

    .line 102
    iput v2, p0, Lgg;->h:I

    .line 103
    .line 104
    sget-object v0, Ljk6;->a:Ljk6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 107
    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lhm5;->U()V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-object v5

    .line 118
    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public Y(Lzl5;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lgg;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lgg;->size:I

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ls3;->l()Lag0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lg2;->d:Ls86;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    :try_start_1
    iget-object v3, p0, Lgg;->g:[Ljava/lang/Object;

    .line 28
    .line 29
    iget v4, p0, Lgg;->h:I

    .line 30
    .line 31
    aget-object v5, v3, v4

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v6, v3, v4

    .line 35
    .line 36
    add-int/lit8 v3, v2, -0x1

    .line 37
    .line 38
    iput v3, p0, Lgg;->size:I

    .line 39
    .line 40
    sget-object v3, Lg2;->d:Ls86;

    .line 41
    .line 42
    iget v4, p0, Lgg;->d:I

    .line 43
    .line 44
    if-ne v2, v4, :cond_6

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lf2;->L()Lf2$g;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {p1, v4}, Lzl5;->o(Lth;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4}, Laj3$d;->o()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v6

    .line 64
    check-cast v3, Lhm5;

    .line 65
    .line 66
    invoke-virtual {v3}, Lhm5;->V()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move v4, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object v4, Lg2;->d:Ls86;

    .line 73
    .line 74
    if-eq v7, v4, :cond_6

    .line 75
    .line 76
    sget-object v4, Luh;->b:Ljava/lang/Object;

    .line 77
    .line 78
    if-eq v7, v4, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lam5;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v7, v3, :cond_4

    .line 85
    .line 86
    iput v2, p0, Lgg;->size:I

    .line 87
    .line 88
    iget-object p1, p0, Lgg;->g:[Ljava/lang/Object;

    .line 89
    .line 90
    iget v0, p0, Lgg;->h:I

    .line 91
    .line 92
    aput-object v5, p1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 95
    .line 96
    .line 97
    return-object v7

    .line 98
    :cond_4
    :try_start_2
    instance-of v3, v7, Lag0;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    move v4, v0

    .line 103
    move-object v3, v7

    .line 104
    move-object v6, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "performAtomicTrySelect(describeTryOffer) returned "

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_6
    const/4 v4, 0x0

    .line 134
    :goto_1
    sget-object v7, Lg2;->d:Ls86;

    .line 135
    .line 136
    if-eq v3, v7, :cond_7

    .line 137
    .line 138
    instance-of v7, v3, Lag0;

    .line 139
    .line 140
    if-nez v7, :cond_7

    .line 141
    .line 142
    iput v2, p0, Lgg;->size:I

    .line 143
    .line 144
    iget-object p1, p0, Lgg;->g:[Ljava/lang/Object;

    .line 145
    .line 146
    iget v7, p0, Lgg;->h:I

    .line 147
    .line 148
    add-int/2addr v7, v2

    .line 149
    array-length v2, p1

    .line 150
    rem-int/2addr v7, v2

    .line 151
    aput-object v3, p1, v7

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-interface {p1}, Lzl5;->r()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    iput v2, p0, Lgg;->size:I

    .line 161
    .line 162
    iget-object p1, p0, Lgg;->g:[Ljava/lang/Object;

    .line 163
    .line 164
    iget v0, p0, Lgg;->h:I

    .line 165
    .line 166
    aput-object v5, p1, v0

    .line 167
    .line 168
    invoke-static {}, Lam5;->d()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_8
    :goto_2
    :try_start_3
    iget p1, p0, Lgg;->h:I

    .line 177
    .line 178
    add-int/2addr p1, v0

    .line 179
    iget-object v0, p0, Lgg;->g:[Ljava/lang/Object;

    .line 180
    .line 181
    array-length v0, v0

    .line 182
    rem-int/2addr p1, v0

    .line 183
    iput p1, p0, Lgg;->h:I

    .line 184
    .line 185
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 188
    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    check-cast v6, Lhm5;

    .line 196
    .line 197
    invoke-virtual {v6}, Lhm5;->U()V

    .line 198
    .line 199
    .line 200
    :cond_9
    return-object v5

    .line 201
    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 202
    .line 203
    .line 204
    throw p1
.end method

.method public final d0(ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lgg;->d:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgg;->e0(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgg;->g:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v1, p0, Lgg;->h:I

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    array-length p1, v0

    .line 14
    rem-int/2addr v1, p1

    .line 15
    aput-object p2, v0, v1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lgg;->g:[Ljava/lang/Object;

    .line 19
    .line 20
    iget v1, p0, Lgg;->h:I

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    rem-int v2, v1, v2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    add-int/2addr p1, v1

    .line 29
    array-length v2, v0

    .line 30
    rem-int/2addr p1, v2

    .line 31
    aput-object p2, v0, p1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    array-length p1, v0

    .line 36
    rem-int/2addr v1, p1

    .line 37
    iput v1, p0, Lgg;->h:I

    .line 38
    .line 39
    return-void
.end method

.method public final e0(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgg;->g:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lt p1, v1, :cond_1

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    mul-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iget v1, p0, Lgg;->d:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v1, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, p1, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lgg;->g:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v5, p0, Lgg;->h:I

    .line 24
    .line 25
    add-int/2addr v5, v3

    .line 26
    array-length v6, v4

    .line 27
    rem-int/2addr v5, v6

    .line 28
    aget-object v4, v4, v5

    .line 29
    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v3, Lg2;->a:Ls86;

    .line 36
    .line 37
    invoke-static {v1, v3, p1, v0}, Lwg;->m([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lgg;->g:[Ljava/lang/Object;

    .line 41
    .line 42
    iput v2, p0, Lgg;->h:I

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final f0(I)Ls86;
    .locals 3

    .line 1
    iget v0, p0, Lgg;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    add-int/2addr p1, v2

    .line 8
    iput p1, p0, Lgg;->size:I

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object p1, p0, Lgg;->e:Lps;

    .line 12
    .line 13
    sget-object v0, Lgg$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    new-instance p1, Lmb4;

    .line 31
    .line 32
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    sget-object p1, Lg2;->b:Ls86;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    sget-object p1, Lg2;->c:Ls86;

    .line 40
    .line 41
    return-object p1
.end method

.method public h(Lhm5;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Ls3;->h(Lhm5;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "(buffer:capacity="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lgg;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",size="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lgg;->size:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget v0, p0, Lgg;->size:I

    .line 2
    .line 3
    iget v1, p0, Lgg;->d:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgg;->e:Lps;

    .line 8
    .line 9
    sget-object v1, Lps;->a:Lps;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
