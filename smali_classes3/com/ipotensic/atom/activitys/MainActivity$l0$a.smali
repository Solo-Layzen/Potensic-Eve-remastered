.class public final Lcom/ipotensic/atom/activitys/MainActivity$l0$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/MainActivity$l0;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/activitys/MainActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/MainActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic d(Lcom/ipotensic/atom/activitys/MainActivity;Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->n(Lcom/ipotensic/atom/activitys/MainActivity;Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/ipotensic/atom/activitys/MainActivity;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->m(Lcom/ipotensic/atom/activitys/MainActivity;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic k(Lcom/ipotensic/atom/activitys/MainActivity;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->o(Lcom/ipotensic/atom/activitys/MainActivity;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic l(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->r(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V

    return-void
.end method

.method public static final m(Lcom/ipotensic/atom/activitys/MainActivity;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$id;->tvNext:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v0, Lwo3;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lwo3;-><init>(Lcom/ipotensic/atom/activitys/MainActivity;Lcom/atom/common/views/guide/core/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lq7;

    .line 22
    .line 23
    iget-object p0, p0, Lq7;->p:Landroid/widget/TextView;

    .line 24
    .line 25
    sget p1, Lcom/ipotensic/resource/R$drawable;->shape_white30_8:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final n(Lcom/ipotensic/atom/activitys/MainActivity;Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lq7;

    .line 6
    .line 7
    iget-object p0, p0, Lq7;->p:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {p1, p0}, Lcom/atom/common/views/guide/core/a;->n(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final o(Lcom/ipotensic/atom/activitys/MainActivity;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$id;->tvNext:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v0, Lvo3;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lvo3;-><init>(Lcom/atom/common/views/guide/core/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lq7;

    .line 22
    .line 23
    iget-object p0, p0, Lq7;->t:Landroid/widget/TextView;

    .line 24
    .line 25
    sget p1, Lcom/ipotensic/resource/R$drawable;->shape_white30_8:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final r(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;-><init>(Lcom/ipotensic/atom/activitys/MainActivity;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v3, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->a:I

    .line 30
    .line 31
    const-wide/16 v4, 0xc8

    .line 32
    .line 33
    invoke-static {v4, v5, v0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v2, v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/ipotensic/atom/activitys/MainActivity;->U0(Lcom/ipotensic/atom/activitys/MainActivity;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 46
    .line 47
    invoke-static {v1}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/ipotensic/atom/activitys/MainActivity$l0$a$a;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lcom/ipotensic/atom/activitys/MainActivity$l0$a$a;-><init>(Lcom/ipotensic/atom/activitys/MainActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lvs;->c(Lje4;)Lvs;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/MainActivity;->K0(Lcom/ipotensic/atom/activitys/MainActivity;)Lhj2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lq7;

    .line 75
    .line 76
    iget-object v3, v3, Lq7;->p:Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v4, Ls25;

    .line 79
    .line 80
    sget v5, Lcom/ipotensic/atom/R$layout;->guide_fly_school:I

    .line 81
    .line 82
    sget-object v12, Lqo0;->a:Lqo0;

    .line 83
    .line 84
    iget-object v6, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 85
    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v12, v6, v13}, Lqo0;->c(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iget-object v6, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 92
    .line 93
    const/16 v8, 0xb4

    .line 94
    .line 95
    invoke-virtual {v12, v6, v8}, Lqo0;->c(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/16 v6, 0x30

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-direct/range {v4 .. v11}, Ls25;-><init>(IIIIIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Lhj2;->b(Landroid/view/View;Ls25;)Lhj2;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v2, v3}, Lhj2;->s(Z)Lhj2;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v4, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 117
    .line 118
    new-instance v5, Lto3;

    .line 119
    .line 120
    invoke-direct {v5, v4}, Lto3;-><init>(Lcom/ipotensic/atom/activitys/MainActivity;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Lhj2;->u(Lne4;)Lhj2;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Lvs;->a(Lhj2;)Lvs;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/MainActivity;->K0(Lcom/ipotensic/atom/activitys/MainActivity;)Lhj2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v4, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lq7;

    .line 144
    .line 145
    iget-object v4, v4, Lq7;->t:Landroid/widget/TextView;

    .line 146
    .line 147
    new-instance v14, Ls25;

    .line 148
    .line 149
    sget v15, Lcom/ipotensic/atom/R$layout;->guide_mine:I

    .line 150
    .line 151
    iget-object v5, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 152
    .line 153
    invoke-virtual {v12, v5, v13}, Lqo0;->c(Landroid/content/Context;I)I

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    iget-object v5, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 158
    .line 159
    const/16 v6, 0x64

    .line 160
    .line 161
    invoke-virtual {v12, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    neg-int v5, v5

    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v16, 0x30

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    move/from16 v18, v5

    .line 175
    .line 176
    invoke-direct/range {v14 .. v21}, Ls25;-><init>(IIIIIII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4, v14}, Lhj2;->b(Landroid/view/View;Ls25;)Lhj2;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v3}, Lhj2;->s(Z)Lhj2;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v3, v0, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->b:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 188
    .line 189
    new-instance v4, Luo3;

    .line 190
    .line 191
    invoke-direct {v4, v3}, Luo3;-><init>(Lcom/ipotensic/atom/activitys/MainActivity;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v4}, Lhj2;->u(Lne4;)Lhj2;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Lvs;->a(Lhj2;)Lvs;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 203
    .line 204
    .line 205
    sget-object v1, Ljk6;->a:Ljk6;

    .line 206
    .line 207
    return-object v1
.end method
