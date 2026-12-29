.class public final Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final blankView:Landroid/view/View;

.field public final btnPlay:Landroid/widget/ImageButton;

.field public final hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

.field public final ivThumbnail:Lcom/atom/common/views/LocalImageView;

.field public final layoutBottomController:Landroid/widget/LinearLayout;

.field public final layoutController:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final pbLoading:Landroid/widget/ProgressBar;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final sbProgress:Landroid/widget/SeekBar;

.field public final swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

.field public final tvCurrentTime:Lcom/atom/common/views/StrokeTextView;

.field public final tvTotalTime:Lcom/atom/common/views/StrokeTextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/ImageButton;Lcom/logan/streamplayer1/render/HwTextureView;Lcom/atom/common/views/LocalImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Landroid/widget/SeekBar;Lcom/logan/streamplayer1/render/SwTextureView;Lcom/atom/common/views/StrokeTextView;Lcom/atom/common/views/StrokeTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->blankView:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->btnPlay:Landroid/widget/ImageButton;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->layoutBottomController:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->layoutController:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->pbLoading:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->sbProgress:Landroid/widget/SeekBar;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->tvCurrentTime:Lcom/atom/common/views/StrokeTextView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->tvTotalTime:Lcom/atom/common/views/StrokeTextView;

    .line 29
    .line 30
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;
    .locals 15

    .line 1
    sget v0, Lcom/logan/rtmpplayer/R$id;->blankView:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/logan/rtmpplayer/R$id;->btnPlay:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Landroid/widget/ImageButton;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sget v0, Lcom/logan/rtmpplayer/R$id;->hwTextureView:I

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Lcom/logan/streamplayer1/render/HwTextureView;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    sget v0, Lcom/logan/rtmpplayer/R$id;->ivThumbnail:I

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v6, v1

    .line 38
    check-cast v6, Lcom/atom/common/views/LocalImageView;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    sget v0, Lcom/logan/rtmpplayer/R$id;->layoutBottomController:I

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v7, v1

    .line 49
    check-cast v7, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    sget v0, Lcom/logan/rtmpplayer/R$id;->layoutController:I

    .line 54
    .line 55
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v8, v1

    .line 60
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    sget v0, Lcom/logan/rtmpplayer/R$id;->pbLoading:I

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v10, v1

    .line 74
    check-cast v10, Landroid/widget/ProgressBar;

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    sget v0, Lcom/logan/rtmpplayer/R$id;->sbProgress:I

    .line 79
    .line 80
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v11, v1

    .line 85
    check-cast v11, Landroid/widget/SeekBar;

    .line 86
    .line 87
    if-eqz v11, :cond_0

    .line 88
    .line 89
    sget v0, Lcom/logan/rtmpplayer/R$id;->swTextureView:I

    .line 90
    .line 91
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v12, v1

    .line 96
    check-cast v12, Lcom/logan/streamplayer1/render/SwTextureView;

    .line 97
    .line 98
    if-eqz v12, :cond_0

    .line 99
    .line 100
    sget v0, Lcom/logan/rtmpplayer/R$id;->tvCurrentTime:I

    .line 101
    .line 102
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v13, v1

    .line 107
    check-cast v13, Lcom/atom/common/views/StrokeTextView;

    .line 108
    .line 109
    if-eqz v13, :cond_0

    .line 110
    .line 111
    sget v0, Lcom/logan/rtmpplayer/R$id;->tvTotalTime:I

    .line 112
    .line 113
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v14, v1

    .line 118
    check-cast v14, Lcom/atom/common/views/StrokeTextView;

    .line 119
    .line 120
    if-eqz v14, :cond_0

    .line 121
    .line 122
    new-instance v1, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 123
    .line 124
    move-object v9, v2

    .line 125
    invoke-direct/range {v1 .. v14}, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/ImageButton;Lcom/logan/streamplayer1/render/HwTextureView;Lcom/atom/common/views/LocalImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Landroid/widget/SeekBar;Lcom/logan/streamplayer1/render/SwTextureView;Lcom/atom/common/views/StrokeTextView;Lcom/atom/common/views/StrokeTextView;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v0, Ljava/lang/NullPointerException;

    .line 138
    .line 139
    const-string v1, "Missing required view with ID: "

    .line 140
    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;
    .locals 2

    .line 2
    sget v0, Lcom/logan/rtmpplayer/R$layout;->view_vod_player:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->bind(Landroid/view/View;)Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
