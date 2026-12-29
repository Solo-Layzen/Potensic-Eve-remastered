.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Llf1;

.field public c:Lwq;

.field public d:Lpg;

.field public e:Lp24;

.field public f:Loh2;

.field public g:Loh2;

.field public h:Lo71$a;

.field public i:Lt24;

.field public j:Lum0;

.field public k:I

.field public l:Lcom/bumptech/glide/a$a;

.field public m:Ldc5$b;

.field public n:Loh2;

.field public o:Z

.field public p:Ljava/util/List;

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmg;

    .line 5
    .line 6
    invoke-direct {v0}, Lmg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/b;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    iput v0, p0, Lcom/bumptech/glide/b;->k:I

    .line 13
    .line 14
    new-instance v0, Lcom/bumptech/glide/b$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/bumptech/glide/b$a;-><init>(Lcom/bumptech/glide/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bumptech/glide/b;->l:Lcom/bumptech/glide/a$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 14

    .line 1
    move-object v1, p1

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Loh2;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Loh2;->i()Loh2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bumptech/glide/b;->f:Loh2;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/b;->g:Loh2;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Loh2;->g()Loh2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/bumptech/glide/b;->g:Loh2;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/b;->n:Loh2;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Loh2;->e()Loh2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/bumptech/glide/b;->n:Loh2;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/b;->i:Lt24;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Lt24$a;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lt24$a;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lt24$a;->a()Lt24;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/bumptech/glide/b;->i:Lt24;

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/bumptech/glide/b;->j:Lum0;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    new-instance v0, Lm01;

    .line 52
    .line 53
    invoke-direct {v0}, Lm01;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/bumptech/glide/b;->j:Lum0;

    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lcom/bumptech/glide/b;->c:Lwq;

    .line 59
    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    iget-object v0, p0, Lcom/bumptech/glide/b;->i:Lt24;

    .line 63
    .line 64
    invoke-virtual {v0}, Lt24;->b()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_5

    .line 69
    .line 70
    new-instance v2, Lum3;

    .line 71
    .line 72
    int-to-long v3, v0

    .line 73
    invoke-direct {v2, v3, v4}, Lum3;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/bumptech/glide/b;->c:Lwq;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    new-instance v0, Lxq;

    .line 80
    .line 81
    invoke-direct {v0}, Lxq;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/bumptech/glide/b;->c:Lwq;

    .line 85
    .line 86
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/b;->d:Lpg;

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    new-instance v0, Lsm3;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/bumptech/glide/b;->i:Lt24;

    .line 93
    .line 94
    invoke-virtual {v2}, Lt24;->a()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-direct {v0, v2}, Lsm3;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/bumptech/glide/b;->d:Lpg;

    .line 102
    .line 103
    :cond_7
    iget-object v0, p0, Lcom/bumptech/glide/b;->e:Lp24;

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    new-instance v0, Lym3;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/bumptech/glide/b;->i:Lt24;

    .line 110
    .line 111
    invoke-virtual {v2}, Lt24;->d()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v2, v2

    .line 116
    invoke-direct {v0, v2, v3}, Lym3;-><init>(J)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/bumptech/glide/b;->e:Lp24;

    .line 120
    .line 121
    :cond_8
    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Lo71$a;

    .line 122
    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    new-instance v0, Loq2;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Loq2;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/bumptech/glide/b;->h:Lo71$a;

    .line 131
    .line 132
    :cond_9
    iget-object v0, p0, Lcom/bumptech/glide/b;->b:Llf1;

    .line 133
    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    new-instance v2, Llf1;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/bumptech/glide/b;->e:Lp24;

    .line 139
    .line 140
    iget-object v4, p0, Lcom/bumptech/glide/b;->h:Lo71$a;

    .line 141
    .line 142
    iget-object v5, p0, Lcom/bumptech/glide/b;->g:Loh2;

    .line 143
    .line 144
    iget-object v6, p0, Lcom/bumptech/glide/b;->f:Loh2;

    .line 145
    .line 146
    invoke-static {}, Loh2;->j()Loh2;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-object v8, p0, Lcom/bumptech/glide/b;->n:Loh2;

    .line 151
    .line 152
    iget-boolean v9, p0, Lcom/bumptech/glide/b;->o:Z

    .line 153
    .line 154
    invoke-direct/range {v2 .. v9}, Llf1;-><init>(Lp24;Lo71$a;Loh2;Loh2;Loh2;Loh2;Z)V

    .line 155
    .line 156
    .line 157
    iput-object v2, p0, Lcom/bumptech/glide/b;->b:Llf1;

    .line 158
    .line 159
    :cond_a
    iget-object v0, p0, Lcom/bumptech/glide/b;->p:Ljava/util/List;

    .line 160
    .line 161
    if-nez v0, :cond_b

    .line 162
    .line 163
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/bumptech/glide/b;->p:Ljava/util/List;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/bumptech/glide/b;->p:Ljava/util/List;

    .line 173
    .line 174
    :goto_1
    new-instance v6, Ldc5;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/bumptech/glide/b;->m:Ldc5$b;

    .line 177
    .line 178
    invoke-direct {v6, v0}, Ldc5;-><init>(Ldc5$b;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lcom/bumptech/glide/a;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/bumptech/glide/b;->b:Llf1;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/bumptech/glide/b;->e:Lp24;

    .line 186
    .line 187
    iget-object v4, p0, Lcom/bumptech/glide/b;->c:Lwq;

    .line 188
    .line 189
    iget-object v5, p0, Lcom/bumptech/glide/b;->d:Lpg;

    .line 190
    .line 191
    iget-object v7, p0, Lcom/bumptech/glide/b;->j:Lum0;

    .line 192
    .line 193
    iget v8, p0, Lcom/bumptech/glide/b;->k:I

    .line 194
    .line 195
    iget-object v9, p0, Lcom/bumptech/glide/b;->l:Lcom/bumptech/glide/a$a;

    .line 196
    .line 197
    iget-object v10, p0, Lcom/bumptech/glide/b;->a:Ljava/util/Map;

    .line 198
    .line 199
    iget-object v11, p0, Lcom/bumptech/glide/b;->p:Ljava/util/List;

    .line 200
    .line 201
    iget-boolean v12, p0, Lcom/bumptech/glide/b;->q:Z

    .line 202
    .line 203
    iget-boolean v13, p0, Lcom/bumptech/glide/b;->r:Z

    .line 204
    .line 205
    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Llf1;Lp24;Lwq;Lpg;Ldc5;Lum0;ILcom/bumptech/glide/a$a;Ljava/util/Map;Ljava/util/List;ZZ)V

    .line 206
    .line 207
    .line 208
    return-object v0
.end method

.method public b(Ldc5$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/b;->m:Ldc5$b;

    .line 2
    .line 3
    return-void
.end method
