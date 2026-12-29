.class public final Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final ivStyle4:Landroid/widget/RelativeLayout;

.field public final ivStyle4Model:Landroid/widget/ImageView;

.field public final ivStyle4UserAvatar:Lde/hdodenhof/circleimageview/CircleImageView;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final slStyle4UserAvatar:Lcom/atom/common/views/ShadowLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lde/hdodenhof/circleimageview/CircleImageView;Lcom/atom/common/views/ShadowLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->rootView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4Model:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->ivStyle4UserAvatar:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->slStyle4UserAvatar:Lcom/atom/common/views/ShadowLayout;

    .line 13
    .line 14
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;
    .locals 6

    .line 1
    move-object v1, p0

    .line 2
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 3
    .line 4
    sget v0, Lcom/logan/gallery/R$id;->ivStyle4Model:I

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget v0, Lcom/logan/gallery/R$id;->ivStyle4UserAvatar:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Lde/hdodenhof/circleimageview/CircleImageView;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    sget v0, Lcom/logan/gallery/R$id;->slStyle4UserAvatar:I

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Lcom/atom/common/views/ShadowLayout;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lde/hdodenhof/circleimageview/CircleImageView;Lcom/atom/common/views/ShadowLayout;)V

    .line 41
    .line 42
    .line 43
    return-object v0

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;
    .locals 2

    .line 2
    sget v0, Lcom/logan/gallery/R$layout;->view_watermark_style4:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
