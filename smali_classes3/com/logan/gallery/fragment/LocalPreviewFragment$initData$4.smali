.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$4;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment;->initData()V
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$4;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$4;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$4;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initData$4;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 3
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    sget-object v3, Lqn4;->a:Lqn4;

    invoke-virtual {v3}, Lqn4;->r()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "_PAN/"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    sget-object v0, Lf71;->b:Lf71$a;

    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    move-result-object v2

    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, "requireActivity(...)"

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Spherical_Photo_Viewing_Unavailable_title:I

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget v5, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Spherical_Photo_Viewing_Unavailable_tips:I

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget v0, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 10
    invoke-static/range {v2 .. v10}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    return-void

    .line 11
    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-class v4, Lcom/logan/gallery/activitys/PanoramaActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    const-string v3, "local_file"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 13
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
