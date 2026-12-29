.class public final Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

.field public final ivThumbnail:Lcom/atom/common/views/LocalImageView;

.field public final layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/logan/streamplayer1/render/HwTextureView;Lcom/atom/common/views/LocalImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/logan/streamplayer1/render/SwTextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

    .line 13
    .line 14
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;
    .locals 8

    .line 1
    sget v0, Lcom/logan/rtmpplayer/R$id;->hwTextureView:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lcom/logan/streamplayer1/render/HwTextureView;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/logan/rtmpplayer/R$id;->ivThumbnail:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Lcom/atom/common/views/LocalImageView;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    sget v0, Lcom/logan/rtmpplayer/R$id;->swTextureView:I

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Lcom/logan/streamplayer1/render/SwTextureView;

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    new-instance v2, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 38
    .line 39
    move-object v6, v3

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/logan/streamplayer1/render/HwTextureView;Lcom/atom/common/views/LocalImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/logan/streamplayer1/render/SwTextureView;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Ljava/lang/NullPointerException;

    .line 53
    .line 54
    const-string v1, "Missing required view with ID: "

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;
    .locals 2

    .line 2
    sget v0, Lcom/logan/rtmpplayer/R$layout;->view_simple_video_player:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->bind(Landroid/view/View;)Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
