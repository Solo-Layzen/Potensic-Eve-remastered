.class public Lfs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps0;
.implements Los0$a;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljz0;

.field public final c:Lps0$a;

.field public d:I

.field public e:Lq53;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:Lm44$a;

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljz0;Lps0$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lfs0;->d:I

    .line 4
    iput-object p1, p0, Lfs0;->a:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lfs0;->b:Ljz0;

    .line 6
    iput-object p3, p0, Lfs0;->c:Lps0$a;

    return-void
.end method

.method public constructor <init>(Ljz0;Lps0$a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljz0;->c()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lfs0;-><init>(Ljava/util/List;Ljz0;Lps0$a;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lfs0;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lfs0;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfs0;->c:Lps0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lfs0;->e:Lq53;

    .line 4
    .line 5
    iget-object v2, p0, Lfs0;->h:Lm44$a;

    .line 6
    .line 7
    iget-object v2, v2, Lm44$a;->c:Los0;

    .line 8
    .line 9
    sget-object v3, Lus0;->c:Lus0;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, v2, v3}, Lps0$a;->a(Lq53;Ljava/lang/Exception;Los0;Lus0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->h:Lm44$a;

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
    .locals 7

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lfs0;->f:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lfs0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lfs0;->h:Lm44$a;

    .line 16
    .line 17
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lfs0;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lfs0;->f:Ljava/util/List;

    .line 26
    .line 27
    iget v3, p0, Lfs0;->g:I

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    iput v4, p0, Lfs0;->g:I

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lm44;

    .line 38
    .line 39
    iget-object v3, p0, Lfs0;->i:Ljava/io/File;

    .line 40
    .line 41
    iget-object v4, p0, Lfs0;->b:Ljz0;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljz0;->s()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lfs0;->b:Ljz0;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljz0;->f()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v6, p0, Lfs0;->b:Ljz0;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljz0;->k()Lug4;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v0, v3, v4, v5, v6}, Lm44;->a(Ljava/lang/Object;IILug4;)Lm44$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lfs0;->h:Lm44$a;

    .line 64
    .line 65
    iget-object v0, p0, Lfs0;->h:Lm44$a;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lfs0;->b:Ljz0;

    .line 70
    .line 71
    iget-object v3, p0, Lfs0;->h:Lm44$a;

    .line 72
    .line 73
    iget-object v3, v3, Lm44$a;->c:Los0;

    .line 74
    .line 75
    invoke-interface {v3}, Los0;->a()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljz0;->t(Ljava/lang/Class;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lfs0;->h:Lm44$a;

    .line 86
    .line 87
    iget-object v0, v0, Lm44$a;->c:Los0;

    .line 88
    .line 89
    iget-object v2, p0, Lfs0;->b:Ljz0;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljz0;->l()Lqt4;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v0, v2, p0}, Los0;->c(Lqt4;Los0$a;)V

    .line 96
    .line 97
    .line 98
    move v2, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    return v2

    .line 101
    :cond_4
    :goto_2
    iget v0, p0, Lfs0;->d:I

    .line 102
    .line 103
    add-int/2addr v0, v1

    .line 104
    iput v0, p0, Lfs0;->d:I

    .line 105
    .line 106
    iget-object v1, p0, Lfs0;->a:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lt v0, v1, :cond_5

    .line 113
    .line 114
    return v2

    .line 115
    :cond_5
    iget-object v0, p0, Lfs0;->a:Ljava/util/List;

    .line 116
    .line 117
    iget v1, p0, Lfs0;->d:I

    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lq53;

    .line 124
    .line 125
    new-instance v1, Lgs0;

    .line 126
    .line 127
    iget-object v3, p0, Lfs0;->b:Ljz0;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljz0;->o()Lq53;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v1, v0, v3}, Lgs0;-><init>(Lq53;Lq53;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lfs0;->b:Ljz0;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljz0;->d()Lo71;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3, v1}, Lo71;->a(Lq53;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lfs0;->i:Ljava/io/File;

    .line 147
    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    iput-object v0, p0, Lfs0;->e:Lq53;

    .line 151
    .line 152
    iget-object v0, p0, Lfs0;->b:Ljz0;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljz0;->j(Ljava/io/File;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lfs0;->f:Ljava/util/List;

    .line 159
    .line 160
    iput v2, p0, Lfs0;->g:I

    .line 161
    .line 162
    goto/16 :goto_0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfs0;->c:Lps0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lfs0;->e:Lq53;

    .line 4
    .line 5
    iget-object v2, p0, Lfs0;->h:Lm44$a;

    .line 6
    .line 7
    iget-object v3, v2, Lm44$a;->c:Los0;

    .line 8
    .line 9
    sget-object v4, Lus0;->c:Lus0;

    .line 10
    .line 11
    iget-object v5, p0, Lfs0;->e:Lq53;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Lps0$a;->c(Lq53;Ljava/lang/Object;Los0;Lus0;Lq53;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
