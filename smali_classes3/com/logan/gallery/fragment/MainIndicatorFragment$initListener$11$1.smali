.class final Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/MainIndicatorFragment;->initListener()V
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/logan/gallery/activitys/GalleryActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/logan/gallery/activitys/GalleryActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    return-void

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvDeviceName:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/atom/common/base/StartGalleryFastTransmitDialog;

    invoke-direct {v2}, Lcom/atom/common/base/StartGalleryFastTransmitDialog;-><init>()V

    .line 6
    new-instance v3, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;

    iget-object v4, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-direct {v3, v4, v1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/atom/common/base/StartGalleryFastTransmitDialog;->y(Lcc2;)V

    .line 7
    invoke-virtual {v2, v0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
