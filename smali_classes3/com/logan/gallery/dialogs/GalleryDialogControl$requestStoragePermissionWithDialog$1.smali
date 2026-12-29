.class final Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/dialogs/GalleryDialogControl;->requestStoragePermissionWithDialog(Lnn4;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;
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
.field final synthetic $listener:Lnn4;

.field final synthetic this$0:Lcom/logan/gallery/dialogs/GalleryDialogControl;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/dialogs/GalleryDialogControl;Lnn4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1;->this$0:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1;->$listener:Lnn4;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Ljn4;->a:Ljn4;

    iget-object v1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1;->this$0:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1$1;

    iget-object v3, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1;->$listener:Lnn4;

    invoke-direct {v2, v3}, Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1$1;-><init>(Lnn4;)V

    invoke-virtual {v0, v1, v2}, Ljn4;->v(Landroid/content/Context;Lnn4;)V

    return-void
.end method
