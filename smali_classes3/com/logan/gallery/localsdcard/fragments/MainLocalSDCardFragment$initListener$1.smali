.class final Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initListener$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->initListener()V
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
.field final synthetic this$0:Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initListener$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initListener$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    new-instance v0, Lcom/logan/gallery/dialogs/GalleryDialogControl;

    iget-object v1, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initListener$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initListener$1$1;

    iget-object v2, p0, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initListener$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    invoke-direct {v1, v2}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment$initListener$1$1;-><init>(Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;)V

    invoke-virtual {v0, v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->requestStoragePermissionWithDialog(Lnn4;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    return-void
.end method
