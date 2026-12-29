.class public final Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final btnBackTop:Landroid/widget/ImageButton;

.field public final btnClose:Landroid/widget/ImageView;

.field public final layoutLoad:Landroidx/core/widget/NestedScrollView;

.field public final localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

.field public final pbLoadView:Landroid/widget/ProgressBar;

.field public final pullViewChild:Lcom/atom/common/views/PullSelectView;

.field public final pullViewMode:Lcom/atom/common/views/PullSelectView;

.field public final pullViewRatio:Lcom/atom/common/views/PullSelectView;

.field public final pullViewRoot:Landroid/widget/RelativeLayout;

.field public final recycleView:Landroidx/recyclerview/widget/RecyclerView;

.field public final rootLoad:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final tvCancel:Landroid/widget/TextView;

.field public final tvEmptyView:Landroid/widget/TextView;

.field public final tvLoadView:Landroid/widget/TextView;

.field public final tvOperateView:Landroid/widget/TextView;

.field public final tvSelectCount:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroidx/core/widget/NestedScrollView;Lcom/logan/gallery/view/GalleryTipView;Landroid/widget/ProgressBar;Lcom/atom/common/views/PullSelectView;Lcom/atom/common/views/PullSelectView;Lcom/atom/common/views/PullSelectView;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->rootView:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->btnBackTop:Landroid/widget/ImageButton;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->btnClose:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->layoutLoad:Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->localGalleryTip:Lcom/logan/gallery/view/GalleryTipView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pbLoadView:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewChild:Lcom/atom/common/views/PullSelectView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewMode:Lcom/atom/common/views/PullSelectView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewRatio:Lcom/atom/common/views/PullSelectView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->pullViewRoot:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->rootLoad:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvCancel:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvEmptyView:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvLoadView:Landroid/widget/TextView;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvOperateView:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->tvSelectCount:Landroid/widget/TextView;

    .line 41
    .line 42
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/logan/gallery/R$id;->btnBackTop:I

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
    check-cast v5, Landroid/widget/ImageButton;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/logan/gallery/R$id;->btnClose:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/logan/gallery/R$id;->layoutLoad:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    sget v1, Lcom/logan/gallery/R$id;->localGalleryTip:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Lcom/logan/gallery/view/GalleryTipView;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    sget v1, Lcom/logan/gallery/R$id;->pbLoadView:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v9, v2

    .line 54
    check-cast v9, Landroid/widget/ProgressBar;

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    sget v1, Lcom/logan/gallery/R$id;->pullViewChild:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v10, v2

    .line 65
    check-cast v10, Lcom/atom/common/views/PullSelectView;

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    sget v1, Lcom/logan/gallery/R$id;->pullViewMode:I

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v11, v2

    .line 76
    check-cast v11, Lcom/atom/common/views/PullSelectView;

    .line 77
    .line 78
    if-eqz v11, :cond_0

    .line 79
    .line 80
    sget v1, Lcom/logan/gallery/R$id;->pullViewRatio:I

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v12, v2

    .line 87
    check-cast v12, Lcom/atom/common/views/PullSelectView;

    .line 88
    .line 89
    if-eqz v12, :cond_0

    .line 90
    .line 91
    sget v1, Lcom/logan/gallery/R$id;->pullViewRoot:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v13, v2

    .line 98
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    if-eqz v13, :cond_0

    .line 101
    .line 102
    sget v1, Lcom/logan/gallery/R$id;->recycleView:I

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v14, v2

    .line 109
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    if-eqz v14, :cond_0

    .line 112
    .line 113
    sget v1, Lcom/logan/gallery/R$id;->rootLoad:I

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v15, v2

    .line 120
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    if-eqz v15, :cond_0

    .line 123
    .line 124
    sget v1, Lcom/logan/gallery/R$id;->tvCancel:I

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object/from16 v16, v2

    .line 131
    .line 132
    check-cast v16, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v16, :cond_0

    .line 135
    .line 136
    sget v1, Lcom/logan/gallery/R$id;->tvEmptyView:I

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    check-cast v17, Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v17, :cond_0

    .line 147
    .line 148
    sget v1, Lcom/logan/gallery/R$id;->tvLoadView:I

    .line 149
    .line 150
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v18, v2

    .line 155
    .line 156
    check-cast v18, Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz v18, :cond_0

    .line 159
    .line 160
    sget v1, Lcom/logan/gallery/R$id;->tvOperateView:I

    .line 161
    .line 162
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v19, v2

    .line 167
    .line 168
    check-cast v19, Landroid/widget/TextView;

    .line 169
    .line 170
    if-eqz v19, :cond_0

    .line 171
    .line 172
    sget v1, Lcom/logan/gallery/R$id;->tvSelectCount:I

    .line 173
    .line 174
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object/from16 v20, v2

    .line 179
    .line 180
    check-cast v20, Landroid/widget/TextView;

    .line 181
    .line 182
    if-eqz v20, :cond_0

    .line 183
    .line 184
    new-instance v3, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    .line 185
    .line 186
    move-object v4, v0

    .line 187
    check-cast v4, Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-direct/range {v3 .. v20}, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroidx/core/widget/NestedScrollView;Lcom/logan/gallery/view/GalleryTipView;Landroid/widget/ProgressBar;Lcom/atom/common/views/PullSelectView;Lcom/atom/common/views/PullSelectView;Lcom/atom/common/views/PullSelectView;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Ljava/lang/NullPointerException;

    .line 202
    .line 203
    const-string v2, "Missing required view with ID: "

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;
    .locals 2

    .line 2
    sget v0, Lcom/logan/gallery/R$layout;->fragment_local_search_file:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/databinding/FragmentLocalSearchFileBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
