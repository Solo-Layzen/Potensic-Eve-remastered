.class public final Lu62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

.field public final g:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

.field public final h:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

.field public final i:Lcom/ipotensic/atom/views/ScaleView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/ipotensic/atom/views/commonview/CommonSelectionView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/atom/views/commonview/CustomSeekbar;Lcom/ipotensic/atom/views/ScaleView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu62;->a:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lu62;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 7
    .line 8
    iput-object p3, p0, Lu62;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lu62;->d:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lu62;->e:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lu62;->f:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 15
    .line 16
    iput-object p7, p0, Lu62;->g:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 17
    .line 18
    iput-object p8, p0, Lu62;->h:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 19
    .line 20
    iput-object p9, p0, Lu62;->i:Lcom/ipotensic/atom/views/ScaleView;

    .line 21
    .line 22
    iput-object p10, p0, Lu62;->j:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p11, p0, Lu62;->k:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p12, p0, Lu62;->l:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p13, p0, Lu62;->m:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p14, p0, Lu62;->n:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p15, p0, Lu62;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Landroid/view/View;)Lu62;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/ipotensic/atom/R$id;->csv_wb:I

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
    check-cast v5, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/ipotensic/atom/R$id;->line1:I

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
    sget v1, Lcom/ipotensic/atom/R$id;->line2:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    sget v1, Lcom/ipotensic/atom/R$id;->line3:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    sget v1, Lcom/ipotensic/atom/R$id;->pick_iso:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v9, v2

    .line 45
    check-cast v9, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    sget v1, Lcom/ipotensic/atom/R$id;->pick_ss:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v10, v2

    .line 56
    check-cast v10, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 57
    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    sget v1, Lcom/ipotensic/atom/R$id;->sb_wb:I

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v11, v2

    .line 67
    check-cast v11, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 68
    .line 69
    if-eqz v11, :cond_0

    .line 70
    .line 71
    sget v1, Lcom/ipotensic/atom/R$id;->scale_view:I

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v12, v2

    .line 78
    check-cast v12, Lcom/ipotensic/atom/views/ScaleView;

    .line 79
    .line 80
    if-eqz v12, :cond_0

    .line 81
    .line 82
    sget v1, Lcom/ipotensic/atom/R$id;->tvEm:I

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v13, v2

    .line 89
    check-cast v13, Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v13, :cond_0

    .line 92
    .line 93
    sget v1, Lcom/ipotensic/atom/R$id;->tv_iso:I

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v14, v2

    .line 100
    check-cast v14, Landroid/widget/TextView;

    .line 101
    .line 102
    if-eqz v14, :cond_0

    .line 103
    .line 104
    sget v1, Lcom/ipotensic/atom/R$id;->tvIsoManual:I

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v15, v2

    .line 111
    check-cast v15, Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v15, :cond_0

    .line 114
    .line 115
    sget v1, Lcom/ipotensic/atom/R$id;->tv_SS:I

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    check-cast v16, Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v16, :cond_0

    .line 126
    .line 127
    sget v1, Lcom/ipotensic/atom/R$id;->tv_wb:I

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object/from16 v17, v2

    .line 134
    .line 135
    check-cast v17, Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz v17, :cond_0

    .line 138
    .line 139
    sget v1, Lcom/ipotensic/atom/R$id;->tv_wb_value:I

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object/from16 v18, v2

    .line 146
    .line 147
    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    .line 148
    .line 149
    if-eqz v18, :cond_0

    .line 150
    .line 151
    new-instance v3, Lu62;

    .line 152
    .line 153
    move-object v4, v0

    .line 154
    check-cast v4, Landroid/widget/FrameLayout;

    .line 155
    .line 156
    invoke-direct/range {v3 .. v18}, Lu62;-><init>(Landroid/widget/FrameLayout;Lcom/ipotensic/atom/views/commonview/CommonSelectionView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/atom/views/commonview/CustomSeekbar;Lcom/ipotensic/atom/views/ScaleView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Ljava/lang/NullPointerException;

    .line 169
    .line 170
    const-string v2, "Missing required view with ID: "

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lu62;
    .locals 2

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->fragment_camera_setting_right:I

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
    invoke-static {p0}, Lu62;->a(Landroid/view/View;)Lu62;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lu62;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu62;->b()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
