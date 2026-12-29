.class final Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u000520\u0010\u0004\u001a,\u0012\u0004\u0012\u00020\u0001 \u0003*\u0016\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000j\n\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u00020\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/logan/gallery/bean/GallerySelectBean;",
        "Lkotlin/collections/ArrayList;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/util/ArrayList;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/GallerySelectBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "btnCollect"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    .line 3
    sget-object v0, Lax6;->a:Lax6;

    iget-object v4, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v4}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v4

    check-cast v4, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object v4, v4, Lcom/logan/gallery/databinding/FragmentMainBinding;->btnCollect:Landroid/widget/ImageButton;

    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Lax6;->x(Landroid/view/View;Z)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    iget-object v4, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v4}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v4

    check-cast v4, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object v4, v4, Lcom/logan/gallery/databinding/FragmentMainBinding;->btnCollect:Landroid/widget/ImageButton;

    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStarMode()Lis0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 6
    :goto_0
    sget-object v0, Lax6;->a:Lax6;

    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentMainBinding;->btnDelete:Landroid/widget/ImageButton;

    const-string v4, "btnDelete"

    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v0, v1, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 8
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/bean/GallerySelectBean;

    .line 10
    invoke-virtual {v1}, Lcom/logan/gallery/bean/GallerySelectBean;->isDownload()Z

    move-result v1

    if-nez v1, :cond_2

    move v2, v3

    goto :goto_2

    .line 11
    :cond_3
    sget-object v0, Lax6;->a:Lax6;

    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentMainBinding;->btnDownload:Landroid/widget/ImageButton;

    const-string v3, "btnDownload"

    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 12
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentMainBinding;->tvSelectCount:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$7;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Album_Selected:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
