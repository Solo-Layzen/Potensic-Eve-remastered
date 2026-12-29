.class public final Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final ivSynthesisProgress:Lcom/atom/common/views/CircularProgressBar;

.field public final layoutMain:Lcom/atom/common/views/ShadowLayout;

.field private final rootView:Lcom/atom/common/views/ShadowLayout;

.field public final tvCancel:Landroid/widget/TextView;

.field public final tvSynthesisTip:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSynthesisTitle:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method private constructor <init>(Lcom/atom/common/views/ShadowLayout;Lcom/atom/common/views/CircularProgressBar;Lcom/atom/common/views/ShadowLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;->rootView:Lcom/atom/common/views/ShadowLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;->ivSynthesisProgress:Lcom/atom/common/views/CircularProgressBar;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;->layoutMain:Lcom/atom/common/views/ShadowLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;->tvCancel:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;->tvSynthesisTip:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;->tvSynthesisTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;
    .locals 9

    .line 1
    sget v0, Lcom/logan/gallery/R$id;->ivSynthesisProgress:I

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
    check-cast v4, Lcom/atom/common/views/CircularProgressBar;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Lcom/atom/common/views/ShadowLayout;

    .line 14
    .line 15
    sget v0, Lcom/logan/gallery/R$id;->tvCancel:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v6, v1

    .line 22
    check-cast v6, Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sget v0, Lcom/logan/gallery/R$id;->tvSynthesisTip:I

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
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    sget v0, Lcom/logan/gallery/R$id;->tvSynthesisTitle:I

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    new-instance v2, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;

    .line 49
    .line 50
    move-object v5, v3

    .line 51
    invoke-direct/range {v2 .. v8}, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;-><init>(Lcom/atom/common/views/ShadowLayout;Lcom/atom/common/views/CircularProgressBar;Lcom/atom/common/views/ShadowLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    const-string v1, "Missing required view with ID: "

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;
    .locals 2

    .line 2
    sget v0, Lcom/logan/gallery/R$layout;->dialog_video_watermark_progress:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;->getRoot()Lcom/atom/common/views/ShadowLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/atom/common/views/ShadowLayout;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/databinding/DialogVideoWatermarkProgressBinding;->rootView:Lcom/atom/common/views/ShadowLayout;

    return-object v0
.end method
