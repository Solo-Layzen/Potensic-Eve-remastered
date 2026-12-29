.class public final Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final imgPhotoArrow:Landroid/widget/ImageView;

.field public final imgPhotoType:Landroid/widget/ImageView;

.field public final photoView:Lcom/atom/common/views/photoview/PhotoView;

.field public final rootPhotoSecond:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final tvPhotoName:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/atom/common/views/photoview/PhotoView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->imgPhotoArrow:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->imgPhotoType:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->rootPhotoSecond:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->tvPhotoName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;
    .locals 9

    .line 1
    sget v0, Lcom/logan/gallery/R$id;->imgPhotoArrow:I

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
    check-cast v4, Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/logan/gallery/R$id;->imgPhotoType:I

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
    check-cast v5, Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget v0, Lcom/logan/gallery/R$id;->photoView:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Lcom/atom/common/views/photoview/PhotoView;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    sget v0, Lcom/logan/gallery/R$id;->rootPhotoSecond:I

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    sget v0, Lcom/logan/gallery/R$id;->tvPhotoName:I

    .line 46
    .line 47
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v8, v1

    .line 52
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    new-instance v2, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-direct/range {v2 .. v8}, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/atom/common/views/photoview/PhotoView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string v1, "Missing required view with ID: "

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;
    .locals 2

    .line 2
    sget v0, Lcom/logan/gallery/R$layout;->item_photo_second_pager_remote_preview:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
