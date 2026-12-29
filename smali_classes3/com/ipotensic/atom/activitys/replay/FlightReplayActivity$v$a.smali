.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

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

.method public static synthetic d(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->r(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->o(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic k(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->n(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->m(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static final m(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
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
    new-instance v0, Lvx1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lvx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/atom/common/views/guide/core/a;)V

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
    check-cast p0, Lf7;

    .line 22
    .line 23
    iget-object p0, p0, Lf7;->w:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 24
    .line 25
    sget p1, Lcom/ipotensic/resource/R$drawable;->shape_white30_8:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final n(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->m0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2, v0}, Lcy1;->B(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->m0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lcy1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lf7;

    .line 27
    .line 28
    iget-object p0, p0, Lf7;->w:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/atom/common/views/guide/core/a;->n(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final o(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$id;->tvNext:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v0, Lwx1;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lwx1;-><init>(Lcom/atom/common/views/guide/core/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final r(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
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
    new-instance p1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->a:I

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
    iput v3, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->a:I

    .line 30
    .line 31
    const-wide/16 v2, 0xc8

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 41
    .line 42
    invoke-static {v1}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a$a;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a$a;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lvs;->c(Lje4;)Lvs;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->q0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lhj2;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lf7;

    .line 70
    .line 71
    iget-object v3, v3, Lf7;->w:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 72
    .line 73
    new-instance v4, Ls25;

    .line 74
    .line 75
    sget v5, Lcom/ipotensic/atom/R$layout;->guide_flight_replay_upload:I

    .line 76
    .line 77
    sget-object v12, Lqo0;->a:Lqo0;

    .line 78
    .line 79
    iget-object v6, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 80
    .line 81
    const/4 v13, 0x4

    .line 82
    invoke-virtual {v12, v6, v13}, Lqo0;->c(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v6, 0x5

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct/range {v4 .. v11}, Ls25;-><init>(IIIIIII)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 95
    .line 96
    const/16 v6, 0x8

    .line 97
    .line 98
    invoke-virtual {v12, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v2, v3, v4, v5}, Lhj2;->c(Landroid/view/View;Ls25;I)Lhj2;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v2, v3}, Lhj2;->s(Z)Lhj2;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v4, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 112
    .line 113
    new-instance v5, Ltx1;

    .line 114
    .line 115
    invoke-direct {v5, v4}, Ltx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lhj2;->u(Lne4;)Lhj2;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lvs;->a(Lhj2;)Lvs;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->q0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lhj2;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v4, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lf7;

    .line 139
    .line 140
    iget-object v4, v4, Lf7;->e:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    new-instance v14, Ls25;

    .line 143
    .line 144
    sget v15, Lcom/ipotensic/atom/R$layout;->guide_flight_replay_item:I

    .line 145
    .line 146
    iget-object v5, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 147
    .line 148
    invoke-virtual {v12, v5, v13}, Lqo0;->c(Landroid/content/Context;I)I

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    iget-object v5, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lf7;

    .line 159
    .line 160
    iget-object v5, v5, Lf7;->e:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    iget-object v6, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 167
    .line 168
    const/16 v7, 0x190

    .line 169
    .line 170
    invoke-virtual {v12, v6, v7}, Lqo0;->c(Landroid/content/Context;I)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    sub-int/2addr v5, v6

    .line 175
    div-int/lit8 v18, v5, 0x2

    .line 176
    .line 177
    iget-object v5, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 178
    .line 179
    invoke-virtual {v12, v5, v3}, Lqo0;->c(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v16, 0x30

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    invoke-direct/range {v14 .. v21}, Ls25;-><init>(IIIIIII)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4, v14}, Lhj2;->b(Landroid/view/View;Ls25;)Lhj2;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2, v3}, Lhj2;->s(Z)Lhj2;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Lux1;

    .line 201
    .line 202
    invoke-direct {v3}, Lux1;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Lhj2;->u(Lne4;)Lhj2;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v2}, Lvs;->a(Lhj2;)Lvs;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 214
    .line 215
    .line 216
    sget-object v1, Ljk6;->a:Ljk6;

    .line 217
    .line 218
    return-object v1
.end method
