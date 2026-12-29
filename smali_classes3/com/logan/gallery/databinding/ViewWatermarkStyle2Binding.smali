.class public final Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final ivStyle2:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;->rootView:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;->ivStyle2:Landroid/widget/ImageView;

    .line 7
    .line 8
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Landroid/widget/ImageView;

    .line 4
    .line 5
    new-instance v0, Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string v0, "rootView"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;
    .locals 2

    .line 2
    sget v0, Lcom/logan/gallery/R$layout;->view_watermark_style2:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;->getRoot()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ImageView;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/databinding/ViewWatermarkStyle2Binding;->rootView:Landroid/widget/ImageView;

    return-object v0
.end method
