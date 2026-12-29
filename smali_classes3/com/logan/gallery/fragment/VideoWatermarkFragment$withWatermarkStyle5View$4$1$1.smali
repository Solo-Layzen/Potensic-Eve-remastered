.class final Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/VideoWatermarkFragment;->withWatermarkStyle5View()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lcc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljk6;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $rootViewHeight:I

.field final synthetic $rootViewWidth:I

.field final synthetic $view:Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

.field final synthetic this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;II)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    iput-object p2, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;->$view:Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

    iput p3, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;->$rootViewWidth:I

    iput p4, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;->$rootViewHeight:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    new-instance v1, Lcom/logan/gallery/bean/WatermarkViewInfo;

    iget-object v2, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;->$view:Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

    invoke-virtual {v2}, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v2

    iget v3, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;->$rootViewWidth:I

    iget v4, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;->$rootViewHeight:I

    iget-object v5, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$withWatermarkStyle5View$4$1$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    invoke-static {v5}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->access$getRatioMultiple(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)F

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIF)V

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->access$setStyleShow(Lcom/logan/gallery/fragment/VideoWatermarkFragment;ILcom/logan/gallery/bean/WatermarkViewInfo;)V

    return-void
.end method
