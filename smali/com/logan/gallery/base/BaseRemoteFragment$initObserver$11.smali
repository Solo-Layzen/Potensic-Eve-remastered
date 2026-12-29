.class final Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver()V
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Lcom/logan/gallery/enums/GalleryActionBus;",
        "bus",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/enums/GalleryActionBus;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/base/BaseRemoteFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/enums/GalleryActionBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11;->invoke(Lcom/logan/gallery/enums/GalleryActionBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/enums/GalleryActionBus;)V
    .locals 14

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/enums/GalleryActionBus;->getGalleryType()Lcom/logan/gallery/enums/GalleryType;

    move-result-object v1

    sget-object v2, Lcom/logan/gallery/enums/GalleryType;->REMOTE:Lcom/logan/gallery/enums/GalleryType;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/logan/gallery/enums/GalleryActionBus;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object p1

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    move-result-object v1

    if-ne p1, v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getSelectFiles()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    sget-object v1, Lf71;->b:Lf71$a;

    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v1, "requireActivity(...)"

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lu66;->a:Lu66;

    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Delete_selected_material_title:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(...)"

    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "format(...)"

    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Delete_selected_material_tip:I

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v6, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;

    invoke-direct {v6, v0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11$1$2$1;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;)V

    .line 10
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 11
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x1c0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v1

    .line 12
    invoke-static/range {v2 .. v13}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    :cond_1
    return-void
.end method
