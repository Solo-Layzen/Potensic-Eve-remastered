.class public final Lhs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final a:Lcom/atom/common/views/SwipeMenuLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Lcom/atom/common/views/SwipeMenuLayout;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/atom/common/views/SwipeMenuLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/atom/common/views/SwipeMenuLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs2;->a:Lcom/atom/common/views/SwipeMenuLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lhs2;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lhs2;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lhs2;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p5, p0, Lhs2;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p6, p0, Lhs2;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p7, p0, Lhs2;->g:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p8, p0, Lhs2;->h:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lhs2;->i:Lcom/atom/common/views/SwipeMenuLayout;

    .line 21
    .line 22
    iput-object p10, p0, Lhs2;->j:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p11, p0, Lhs2;->k:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p12, p0, Lhs2;->l:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p13, p0, Lhs2;->m:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p14, p0, Lhs2;->n:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p15, p0, Lhs2;->o:Landroid/widget/TextView;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lhs2;->p:Landroid/view/View;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/view/View;)Lhs2;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/ipotensic/atom/R$id;->cb:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/ipotensic/atom/R$id;->divider:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/ipotensic/atom/R$id;->ivDelete:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v7, v2

    .line 29
    check-cast v7, Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    sget v1, Lcom/ipotensic/atom/R$id;->ivDownload:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v8, v2

    .line 40
    check-cast v8, Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    sget v1, Lcom/ipotensic/atom/R$id;->iv_snapshot:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v9, v2

    .line 51
    check-cast v9, Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    sget v1, Lcom/ipotensic/atom/R$id;->ivUpload:I

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v10, v2

    .line 62
    check-cast v10, Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eqz v10, :cond_0

    .line 65
    .line 66
    sget v1, Lcom/ipotensic/atom/R$id;->llItem:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v11, v2

    .line 73
    check-cast v11, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    if-eqz v11, :cond_0

    .line 76
    .line 77
    move-object v4, v0

    .line 78
    check-cast v4, Lcom/atom/common/views/SwipeMenuLayout;

    .line 79
    .line 80
    sget v1, Lcom/ipotensic/atom/R$id;->tvDate:I

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v13, v2

    .line 87
    check-cast v13, Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v13, :cond_0

    .line 90
    .line 91
    sget v1, Lcom/ipotensic/atom/R$id;->tvDuration:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v14, v2

    .line 98
    check-cast v14, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v14, :cond_0

    .line 101
    .line 102
    sget v1, Lcom/ipotensic/atom/R$id;->tvMaxDistance:I

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v15, v2

    .line 109
    check-cast v15, Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz v15, :cond_0

    .line 112
    .line 113
    sget v1, Lcom/ipotensic/atom/R$id;->tvMaxHeight:I

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object/from16 v16, v2

    .line 120
    .line 121
    check-cast v16, Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v16, :cond_0

    .line 124
    .line 125
    sget v1, Lcom/ipotensic/atom/R$id;->tvMaxWind:I

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object/from16 v17, v2

    .line 132
    .line 133
    check-cast v17, Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz v17, :cond_0

    .line 136
    .line 137
    sget v1, Lcom/ipotensic/atom/R$id;->tvMile:I

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object/from16 v18, v2

    .line 144
    .line 145
    check-cast v18, Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz v18, :cond_0

    .line 148
    .line 149
    sget v1, Lcom/ipotensic/atom/R$id;->v_mask:I

    .line 150
    .line 151
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    if-eqz v19, :cond_0

    .line 156
    .line 157
    new-instance v3, Lhs2;

    .line 158
    .line 159
    move-object v12, v4

    .line 160
    invoke-direct/range {v3 .. v19}, Lhs2;-><init>(Lcom/atom/common/views/SwipeMenuLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/atom/common/views/SwipeMenuLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Ljava/lang/NullPointerException;

    .line 173
    .line 174
    const-string v2, "Missing required view with ID: "

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhs2;
    .locals 2

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->item_flight_replay:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lhs2;->a(Landroid/view/View;)Lhs2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public b()Lcom/atom/common/views/SwipeMenuLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lhs2;->a:Lcom/atom/common/views/SwipeMenuLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhs2;->b()Lcom/atom/common/views/SwipeMenuLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
