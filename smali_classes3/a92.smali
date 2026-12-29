.class public final La92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageButton;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageButton;

.field public final g:Landroid/widget/ImageButton;

.field public final h:Landroid/widget/ImageButton;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/RelativeLayout;

.field public final k:Landroid/widget/RelativeLayout;

.field public final l:Landroid/widget/RelativeLayout;

.field public final m:Landroidx/recyclerview/widget/RecyclerView;

.field public final n:Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/view/View;

.field public final r:Lyx6;

.field public final s:Lzx6;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Lyx6;Lzx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La92;->a:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, La92;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iput-object p3, p0, La92;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, La92;->d:Landroid/widget/ImageButton;

    .line 11
    .line 12
    iput-object p5, p0, La92;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p6, p0, La92;->f:Landroid/widget/ImageButton;

    .line 15
    .line 16
    iput-object p7, p0, La92;->g:Landroid/widget/ImageButton;

    .line 17
    .line 18
    iput-object p8, p0, La92;->h:Landroid/widget/ImageButton;

    .line 19
    .line 20
    iput-object p9, p0, La92;->i:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, La92;->j:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iput-object p11, p0, La92;->k:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object p12, p0, La92;->l:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object p13, p0, La92;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iput-object p14, p0, La92;->n:Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;

    .line 31
    .line 32
    iput-object p15, p0, La92;->o:Landroid/widget/TextView;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, La92;->p:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, La92;->q:Landroid/view/View;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, La92;->r:Lyx6;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, La92;->s:Lzx6;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Landroid/view/View;)La92;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    sget v2, Lcom/ipotensic/atom/R$id;->imgMapExplain:I

    .line 7
    .line 8
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget v2, Lcom/ipotensic/atom/R$id;->iv_map_clean:I

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroid/widget/ImageButton;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    sget v2, Lcom/ipotensic/atom/R$id;->iv_map_compass_bg:I

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    sget v2, Lcom/ipotensic/atom/R$id;->iv_map_lock:I

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Landroid/widget/ImageButton;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    sget v2, Lcom/ipotensic/atom/R$id;->iv_map_position:I

    .line 47
    .line 48
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Landroid/widget/ImageButton;

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    sget v2, Lcom/ipotensic/atom/R$id;->iv_map_type:I

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Landroid/widget/ImageButton;

    .line 63
    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    sget v2, Lcom/ipotensic/atom/R$id;->quitMapExplain:I

    .line 67
    .line 68
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v9, :cond_0

    .line 75
    .line 76
    sget v2, Lcom/ipotensic/atom/R$id;->rootMainMapExplain:I

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    if-eqz v10, :cond_0

    .line 85
    .line 86
    sget v2, Lcom/ipotensic/atom/R$id;->rootMapExplain:I

    .line 87
    .line 88
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    if-eqz v11, :cond_0

    .line 95
    .line 96
    sget v2, Lcom/ipotensic/atom/R$id;->rootRecordRed:I

    .line 97
    .line 98
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    if-eqz v12, :cond_0

    .line 105
    .line 106
    sget v2, Lcom/ipotensic/atom/R$id;->rvMapExplain:I

    .line 107
    .line 108
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    if-eqz v13, :cond_0

    .line 115
    .line 116
    sget v2, Lcom/ipotensic/atom/R$id;->scaleView:I

    .line 117
    .line 118
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;

    .line 123
    .line 124
    if-eqz v14, :cond_0

    .line 125
    .line 126
    sget v2, Lcom/ipotensic/atom/R$id;->tvFindDrone:I

    .line 127
    .line 128
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    check-cast v15, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v15, :cond_0

    .line 135
    .line 136
    sget v2, Lcom/ipotensic/atom/R$id;->tvRecordTime:I

    .line 137
    .line 138
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    check-cast v16, Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz v16, :cond_0

    .line 145
    .line 146
    sget v2, Lcom/ipotensic/atom/R$id;->vRecordRed:I

    .line 147
    .line 148
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    if-eqz v17, :cond_0

    .line 153
    .line 154
    sget v2, Lcom/ipotensic/atom/R$id;->view_map_position:I

    .line 155
    .line 156
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    if-eqz v18, :cond_0

    .line 161
    .line 162
    invoke-static/range {v18 .. v18}, Lyx6;->a(Landroid/view/View;)Lyx6;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    sget v2, Lcom/ipotensic/atom/R$id;->view_map_type:I

    .line 167
    .line 168
    invoke-static {v0, v2}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v19

    .line 172
    if-eqz v19, :cond_0

    .line 173
    .line 174
    invoke-static/range {v19 .. v19}, Lzx6;->a(Landroid/view/View;)Lzx6;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    new-instance v0, La92;

    .line 179
    .line 180
    move-object v2, v1

    .line 181
    invoke-direct/range {v0 .. v19}, La92;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ipotensic/atom/views/mapscaleview/MapScaleView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Lyx6;Lzx6;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/lang/NullPointerException;

    .line 194
    .line 195
    const-string v2, "Missing required view with ID: "

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)La92;
    .locals 2

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->fragment_map_tools:I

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
    invoke-static {p0}, La92;->a(Landroid/view/View;)La92;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, La92;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, La92;->b()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
