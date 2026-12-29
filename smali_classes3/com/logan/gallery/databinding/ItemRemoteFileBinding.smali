.class public final Lcom/logan/gallery/databinding/ItemRemoteFileBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

.field public final imgDownloaded:Landroid/widget/ImageView;

.field public final imgMediaFormat:Landroid/widget/ImageView;

.field public final imgMediaType:Landroid/widget/ImageView;

.field public final imgSelect:Landroid/widget/ImageView;

.field public final imgStar:Landroid/widget/ImageView;

.field public final ivForeground:Landroid/view/View;

.field public final ivThumbnail:Lcom/atom/common/views/LocalImageView;

.field public final layoutThumbnail:Lcom/atom/common/views/percentlayout/PercentFrameLayout;

.field public final rootSynthesis:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final synthesisProgress:Lcom/logan/gallery/view/CircleProgressView;

.field public final synthesisProgressTip:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvInfo:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/logan/gallery/view/CircleProgressView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Lcom/atom/common/views/LocalImageView;Lcom/atom/common/views/percentlayout/PercentFrameLayout;Landroid/widget/RelativeLayout;Lcom/logan/gallery/view/CircleProgressView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgDownloaded:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgMediaFormat:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgMediaType:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgSelect:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgStar:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->layoutThumbnail:Lcom/atom/common/views/percentlayout/PercentFrameLayout;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->rootSynthesis:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->synthesisProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->synthesisProgressTip:Landroidx/appcompat/widget/AppCompatTextView;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 31
    .line 32
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ItemRemoteFileBinding;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/logan/gallery/R$id;->circleDownloadProgress:I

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
    check-cast v5, Lcom/logan/gallery/view/CircleProgressView;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/logan/gallery/R$id;->imgDownloaded:I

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
    sget v1, Lcom/logan/gallery/R$id;->imgMediaFormat:I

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
    check-cast v7, Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    sget v1, Lcom/logan/gallery/R$id;->imgMediaType:I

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
    check-cast v8, Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    sget v1, Lcom/logan/gallery/R$id;->imgSelect:I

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
    check-cast v9, Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    sget v1, Lcom/logan/gallery/R$id;->imgStar:I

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
    check-cast v10, Landroid/widget/ImageView;

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    sget v1, Lcom/logan/gallery/R$id;->ivForeground:I

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    if-eqz v11, :cond_0

    .line 76
    .line 77
    sget v1, Lcom/logan/gallery/R$id;->ivThumbnail:I

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v12, v2

    .line 84
    check-cast v12, Lcom/atom/common/views/LocalImageView;

    .line 85
    .line 86
    if-eqz v12, :cond_0

    .line 87
    .line 88
    sget v1, Lcom/logan/gallery/R$id;->layoutThumbnail:I

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v13, v2

    .line 95
    check-cast v13, Lcom/atom/common/views/percentlayout/PercentFrameLayout;

    .line 96
    .line 97
    if-eqz v13, :cond_0

    .line 98
    .line 99
    sget v1, Lcom/logan/gallery/R$id;->rootSynthesis:I

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v14, v2

    .line 106
    check-cast v14, Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    if-eqz v14, :cond_0

    .line 109
    .line 110
    sget v1, Lcom/logan/gallery/R$id;->synthesisProgress:I

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v15, v2

    .line 117
    check-cast v15, Lcom/logan/gallery/view/CircleProgressView;

    .line 118
    .line 119
    if-eqz v15, :cond_0

    .line 120
    .line 121
    sget v1, Lcom/logan/gallery/R$id;->synthesisProgressTip:I

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 130
    .line 131
    if-eqz v16, :cond_0

    .line 132
    .line 133
    sget v1, Lcom/logan/gallery/R$id;->tvInfo:I

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v17, v2

    .line 140
    .line 141
    check-cast v17, Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz v17, :cond_0

    .line 144
    .line 145
    new-instance v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 146
    .line 147
    move-object v4, v0

    .line 148
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    invoke-direct/range {v3 .. v17}, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/logan/gallery/view/CircleProgressView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Lcom/atom/common/views/LocalImageView;Lcom/atom/common/views/percentlayout/PercentFrameLayout;Landroid/widget/RelativeLayout;Lcom/logan/gallery/view/CircleProgressView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Ljava/lang/NullPointerException;

    .line 163
    .line 164
    const-string v2, "Missing required view with ID: "

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/ItemRemoteFileBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ItemRemoteFileBinding;
    .locals 2

    .line 2
    sget v0, Lcom/logan/gallery/R$layout;->item_remote_file:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
