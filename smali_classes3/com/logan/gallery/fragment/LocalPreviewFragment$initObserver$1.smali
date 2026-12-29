.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver()V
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/ipotensic/database/entity/LocalFileItem;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$1;->invoke(Lcom/ipotensic/database/entity/LocalFileItem;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 8

    if-eqz p1, :cond_c

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 3
    sget-object v1, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    invoke-virtual {v1}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/streamplayer1/SimplePlayer;->release()V

    .line 4
    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$controlShareEnable(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->tvName:Lcom/atom/common/views/StrokeTextView;

    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$obtFileNameFormat(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->isStar()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnStar:Landroid/widget/ImageView;

    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_uncollect:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->btnStar:Landroid/widget/ImageView;

    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_collect:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    move-result v1

    const-string v2, "localType"

    const-string v3, "ivEditWatermark"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "ivEditor"

    const/16 v7, 0x8

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v1, Lqn4;->a:Lqn4;

    invoke-virtual {v1}, Lqn4;->r()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getLocalType$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/enums/LocalStorageType;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    sget-object v1, Lcom/logan/gallery/enums/LocalStorageType;->LOCAL:Lcom/logan/gallery/enums/LocalStorageType;

    if-ne v5, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v4, v7

    .line 12
    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditor:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$showWatermarkEditingGuide(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    return-void

    .line 16
    :cond_4
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->isEdit()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getLocalType$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/enums/LocalStorageType;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    sget-object v2, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    if-ne v1, v2, :cond_6

    goto :goto_6

    .line 19
    :cond_6
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 20
    sget-object v2, Lqn4;->a:Lqn4;

    invoke-virtual {v2}, Lqn4;->r()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 21
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditor:Landroid/widget/ImageView;

    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 23
    :cond_7
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditor:Landroid/widget/ImageView;

    invoke-static {v2, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v3, Lo14;->d:Lo14$a;

    int-to-byte v1, v1

    invoke-virtual {v3, v1}, Lo14$a;->b(B)Lo14;

    move-result-object v1

    invoke-virtual {v3, v1}, Lo14$a;->s(Lo14;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move v4, v7

    .line 25
    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :goto_5
    sget-object v5, Ljk6;->a:Ljk6;

    :cond_9
    if-nez v5, :cond_b

    .line 27
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditor:Landroid/widget/ImageView;

    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 29
    :cond_a
    :goto_6
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;

    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentLocalPreviewBinding;->ivEditor:Landroid/widget/ImageView;

    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 31
    :cond_b
    :goto_7
    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$showBorderEditingGuide(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)V

    :cond_c
    return-void
.end method
