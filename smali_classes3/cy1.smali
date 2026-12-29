.class public final Lcy1;
.super Llg5;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lec2;

.field public c:Lec2;

.field public d:Lec2;

.field public e:Lec2;

.field public f:Z

.field public final g:Ljava/util/List;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcy1;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcy1;->g:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic i(Lcy1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcy1;->q(Lcy1;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lhs2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcy1;->s(Lhs2;)V

    return-void
.end method

.method public static synthetic k(Lcy1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcy1;->p(Lcy1;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcy1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcy1;->o(Lcy1;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcy1;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcy1;->r(Lcy1;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;ILandroid/view/View;)V

    return-void
.end method

.method public static final o(Lcy1;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcy1;->b:Lec2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final p(Lcy1;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcy1;->c:Lec2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final q(Lcy1;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcy1;->e:Lec2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final r(Lcy1;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;ILandroid/view/View;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$data"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x32

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcy1;->g:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    sget-object v2, Lb7;->a:Lb7;

    .line 28
    .line 29
    iget-object p0, p0, Lcy1;->a:Landroid/content/Context;

    .line 30
    .line 31
    const-string p1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v3, p0

    .line 37
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    sget v4, Lcom/ipotensic/resource/R$string;->Button_Up_to_50_entries_at_a_time:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v2 .. v7}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->isSelected()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    iget-object p3, p0, Lcy1;->g:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-ge p3, v1, :cond_2

    .line 61
    .line 62
    iget-object p3, p0, Lcy1;->g:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p3, p0, Lcy1;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcy1;->d:Lec2;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public static final s(Lhs2;)V
    .locals 1

    .line 1
    const-string v0, "$holder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhs2;->i:Lcom/atom/common/views/SwipeMenuLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/atom/common/views/SwipeMenuLayout;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcy1;->d:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcy1;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lhs2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcy1;->n(Lhs2;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcy1;->v(Landroid/view/ViewGroup;)Lhs2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final isSelectMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcy1;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public n(Lhs2;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;I)V
    .locals 8

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getTakeOffImg()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lhs2;->f:Landroid/widget/ImageView;

    .line 22
    .line 23
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_placeholder_replay:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcy1;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lbc5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getTakeOffImg()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lbc5;->j(Ljava/io/File;)Lmb5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_placeholder_replay:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lxn;->h(I)Lxn;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lmb5;

    .line 55
    .line 56
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_placeholder_replay:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lxn;->W(I)Lxn;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lmb5;

    .line 63
    .line 64
    invoke-virtual {v0}, Lxn;->c()Lxn;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lmb5;

    .line 69
    .line 70
    const v1, 0x3e4ccccd    # 0.2f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p1, Lhs2;->f:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, p1, Lhs2;->g:Landroid/widget/ImageView;

    .line 83
    .line 84
    const-string v1, "ivUpload"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getUploadTag()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sget-object v3, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->NOT_UPLOADED:Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-ne v0, v3, :cond_1

    .line 104
    .line 105
    iget-object v0, p1, Lhs2;->g:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lhs2;->e:Landroid/widget/ImageView;

    .line 111
    .line 112
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_upload_file:I

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p1, Lhs2;->e:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object v3, p0, Lcy1;->a:Landroid/content/Context;

    .line 120
    .line 121
    sget v4, Lcom/ipotensic/resource/R$color;->main_blue:I

    .line 122
    .line 123
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    sget-object v3, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->UPLOADED:Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-ne v0, v3, :cond_2

    .line 138
    .line 139
    iget-object v0, p1, Lhs2;->g:Landroid/widget/ImageView;

    .line 140
    .line 141
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_replay_uploaded:I

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Lhs2;->e:Landroid/widget/ImageView;

    .line 147
    .line 148
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_file_uploaded:I

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p1, Lhs2;->e:Landroid/widget/ImageView;

    .line 154
    .line 155
    iget-object v3, p0, Lcy1;->a:Landroid/content/Context;

    .line 156
    .line 157
    sget v4, Lcom/ipotensic/resource/R$color;->gray_8d:I

    .line 158
    .line 159
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    sget-object v3, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->PARTIAL_UPLOADED:Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-ne v0, v3, :cond_3

    .line 174
    .line 175
    iget-object v0, p1, Lhs2;->g:Landroid/widget/ImageView;

    .line 176
    .line 177
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_replay_partial_uploaded:I

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p1, Lhs2;->e:Landroid/widget/ImageView;

    .line 183
    .line 184
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_upload_file:I

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p1, Lhs2;->e:Landroid/widget/ImageView;

    .line 190
    .line 191
    iget-object v3, p0, Lcy1;->a:Landroid/content/Context;

    .line 192
    .line 193
    sget v4, Lcom/ipotensic/resource/R$color;->main_blue:I

    .line 194
    .line 195
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 200
    .line 201
    .line 202
    :cond_3
    :goto_1
    iget-object v0, p1, Lhs2;->i:Lcom/atom/common/views/SwipeMenuLayout;

    .line 203
    .line 204
    iget-boolean v3, p0, Lcy1;->f:Z

    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    xor-int/2addr v3, v4

    .line 208
    invoke-virtual {v0, v3}, Lcom/atom/common/views/SwipeMenuLayout;->setSwipeEnable(Z)V

    .line 209
    .line 210
    .line 211
    iget-boolean v0, p0, Lcy1;->f:Z

    .line 212
    .line 213
    const/16 v3, 0x8

    .line 214
    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    iget-object v0, p1, Lhs2;->b:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getUploadTag()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    sget-object v6, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->UPLOADED:Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eq v5, v7, :cond_4

    .line 230
    .line 231
    move v5, v2

    .line 232
    goto :goto_2

    .line 233
    :cond_4
    move v5, v3

    .line 234
    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p1, Lhs2;->g:Landroid/widget/ImageView;

    .line 238
    .line 239
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getUploadTag()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    sget-object v5, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->PARTIAL_UPLOADED:Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-ne v1, v5, :cond_5

    .line 253
    .line 254
    move v1, v4

    .line 255
    goto :goto_3

    .line 256
    :cond_5
    move v1, v2

    .line 257
    :goto_3
    if-eqz v1, :cond_6

    .line 258
    .line 259
    move v1, v3

    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move v1, v2

    .line 262
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcy1;->g:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    iget-object v0, p1, Lhs2;->b:Landroid/widget/ImageView;

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p1, Lhs2;->p:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p1, Lhs2;->i:Lcom/atom/common/views/SwipeMenuLayout;

    .line 284
    .line 285
    iget-object v1, p0, Lcy1;->a:Landroid/content/Context;

    .line 286
    .line 287
    sget v3, Lcom/ipotensic/resource/R$color;->color_1d1d1d:I

    .line 288
    .line 289
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    iget-object v0, p1, Lhs2;->b:Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p1, Lhs2;->p:Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p1, Lhs2;->i:Lcom/atom/common/views/SwipeMenuLayout;

    .line 308
    .line 309
    iget-object v1, p0, Lcy1;->a:Landroid/content/Context;

    .line 310
    .line 311
    sget v3, Lcom/ipotensic/resource/R$color;->setting_item_bg:I

    .line 312
    .line 313
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 318
    .line 319
    .line 320
    :goto_5
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getUploadTag()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {v6}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-ne v0, v1, :cond_8

    .line 329
    .line 330
    invoke-virtual {p0, p1, v2}, Lcy1;->w(Lhs2;Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_8
    invoke-virtual {p0, p1, v4}, Lcy1;->w(Lhs2;Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_9
    iget-object v0, p1, Lhs2;->b:Landroid/widget/ImageView;

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p1, v4}, Lcy1;->w(Lhs2;Z)V

    .line 344
    .line 345
    .line 346
    :goto_6
    iget-object v0, p1, Lhs2;->j:Landroid/widget/TextView;

    .line 347
    .line 348
    sget-object v1, Lq42;->a:Lq42;

    .line 349
    .line 350
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDate()J

    .line 351
    .line 352
    .line 353
    move-result-wide v5

    .line 354
    invoke-virtual {v1, v5, v6}, Lq42;->l(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p1, Lhs2;->k:Landroid/widget/TextView;

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDuration()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    add-int/lit8 v3, v3, 0x3b

    .line 373
    .line 374
    div-int/lit8 v3, v3, 0x3c

    .line 375
    .line 376
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v3, " min"

    .line 380
    .line 381
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p1, Lhs2;->o:Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getMiles()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-virtual {p0, v1}, Lcy1;->u(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p1, Lhs2;->m:Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getMaxHeight()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-virtual {p0, v1}, Lcy1;->u(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p1, Lhs2;->l:Landroid/widget/TextView;

    .line 418
    .line 419
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getMaxDistance()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {p0, v1}, Lcy1;->u(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getWindLevel()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const/4 v1, 0x3

    .line 435
    if-gt v0, v1, :cond_a

    .line 436
    .line 437
    iget-object v0, p1, Lhs2;->n:Landroid/widget/TextView;

    .line 438
    .line 439
    const-string v1, "\u22643"

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, p1, Lhs2;->n:Landroid/widget/TextView;

    .line 445
    .line 446
    iget-object v1, p0, Lcy1;->a:Landroid/content/Context;

    .line 447
    .line 448
    sget v3, Lcom/ipotensic/resource/R$color;->white:I

    .line 449
    .line 450
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_a
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getWindLevel()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    const/4 v1, 0x5

    .line 463
    if-ge v0, v1, :cond_b

    .line 464
    .line 465
    iget-object v0, p1, Lhs2;->n:Landroid/widget/TextView;

    .line 466
    .line 467
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getWindLevel()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p1, Lhs2;->n:Landroid/widget/TextView;

    .line 479
    .line 480
    iget-object v1, p0, Lcy1;->a:Landroid/content/Context;

    .line 481
    .line 482
    sget v3, Lcom/ipotensic/resource/R$color;->orange:I

    .line 483
    .line 484
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_b
    iget-object v0, p1, Lhs2;->n:Landroid/widget/TextView;

    .line 493
    .line 494
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getWindLevel()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, p1, Lhs2;->n:Landroid/widget/TextView;

    .line 506
    .line 507
    iget-object v1, p0, Lcy1;->a:Landroid/content/Context;

    .line 508
    .line 509
    sget v3, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 510
    .line 511
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 516
    .line 517
    .line 518
    :goto_7
    iget-object v0, p1, Lhs2;->d:Landroid/widget/ImageView;

    .line 519
    .line 520
    new-instance v1, Lxx1;

    .line 521
    .line 522
    invoke-direct {v1, p0, p3}, Lxx1;-><init>(Lcy1;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, p1, Lhs2;->e:Landroid/widget/ImageView;

    .line 529
    .line 530
    new-instance v1, Lyx1;

    .line 531
    .line 532
    invoke-direct {v1, p0, p3}, Lyx1;-><init>(Lcy1;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, p1, Lhs2;->h:Landroid/widget/LinearLayout;

    .line 539
    .line 540
    new-instance v1, Lzx1;

    .line 541
    .line 542
    invoke-direct {v1, p0, p3}, Lzx1;-><init>(Lcy1;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, p1, Lhs2;->b:Landroid/widget/ImageView;

    .line 549
    .line 550
    new-instance v1, Lay1;

    .line 551
    .line 552
    invoke-direct {v1, p0, p2, p3}, Lay1;-><init>(Lcy1;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    .line 557
    .line 558
    if-nez p3, :cond_d

    .line 559
    .line 560
    iget p2, p0, Lcy1;->h:I

    .line 561
    .line 562
    if-ne p2, v4, :cond_c

    .line 563
    .line 564
    new-instance p2, Landroid/os/Handler;

    .line 565
    .line 566
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 567
    .line 568
    .line 569
    move-result-object p3

    .line 570
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 571
    .line 572
    .line 573
    new-instance p3, Lby1;

    .line 574
    .line 575
    invoke-direct {p3, p1}, Lby1;-><init>(Lhs2;)V

    .line 576
    .line 577
    .line 578
    const-wide/16 v0, 0x12c

    .line 579
    .line 580
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :cond_c
    const/4 p3, 0x2

    .line 585
    if-ne p2, p3, :cond_d

    .line 586
    .line 587
    iput v2, p0, Lcy1;->h:I

    .line 588
    .line 589
    iget-object p1, p1, Lhs2;->i:Lcom/atom/common/views/SwipeMenuLayout;

    .line 590
    .line 591
    invoke-virtual {p1}, Lcom/atom/common/views/SwipeMenuLayout;->g()V

    .line 592
    .line 593
    .line 594
    :cond_d
    return-void
.end method

.method public final setSelectMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcy1;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcy1;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(I)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "key_unit"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    int-to-float v0, p1

    .line 19
    const v4, 0x44c92b02

    .line 20
    .line 21
    .line 22
    cmpl-float v5, v0, v4

    .line 23
    .line 24
    if-ltz v5, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v5, Lpk6;->a:Lpk6;

    .line 32
    .line 33
    div-float/2addr v0, v4

    .line 34
    invoke-static {v5, v0, v2, v3, v1}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " mile"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lpk6;->a:Lpk6;

    .line 57
    .line 58
    const-wide v2, 0x400a3f28fca3d717L    # 3.28083989501

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    int-to-double v4, p1

    .line 64
    mul-double/2addr v4, v2

    .line 65
    invoke-virtual {v1, v4, v5}, Lpk6;->g(D)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, " ft"

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_1
    const/16 v0, 0x3e8

    .line 83
    .line 84
    if-lt p1, v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lpk6;->a:Lpk6;

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 95
    .line 96
    div-float/2addr p1, v5

    .line 97
    invoke-static {v4, p1, v2, v3, v1}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " km"

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, " m"

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public v(Landroid/view/ViewGroup;)Lhs2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcy1;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, v1}, Lhs2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhs2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "inflate(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final w(Lhs2;Z)V
    .locals 3

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    iget-object v1, p1, Lhs2;->j:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string v2, "tvDate"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Lax6;->y(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lhs2;->k:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string v2, "tvDuration"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p2}, Lax6;->y(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lhs2;->o:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v2, "tvMile"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p2}, Lax6;->y(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lhs2;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    const-string v2, "tvMaxHeight"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p2}, Lax6;->y(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lhs2;->l:Landroid/widget/TextView;

    .line 44
    .line 45
    const-string v2, "tvMaxDistance"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p2}, Lax6;->y(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lhs2;->n:Landroid/widget/TextView;

    .line 54
    .line 55
    const-string v1, "tvMaxWind"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lax6;->y(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final x(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcy1;->e:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final y(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcy1;->b:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final z(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcy1;->c:Lec2;

    .line 2
    .line 3
    return-void
.end method
