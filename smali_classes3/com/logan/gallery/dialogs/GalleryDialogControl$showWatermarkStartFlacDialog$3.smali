.class final Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$3;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/dialogs/GalleryDialogControl;->showWatermarkStartFlacDialog(Lcc2;Lcc2;)V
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
.field final synthetic this$0:Lcom/logan/gallery/dialogs/GalleryDialogControl;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/dialogs/GalleryDialogControl;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$3;->this$0:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$3;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$3;->this$0:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    invoke-virtual {v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$3;->this$0:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    invoke-virtual {v2}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/atom/common/ble/GalleryFastTransmitDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
