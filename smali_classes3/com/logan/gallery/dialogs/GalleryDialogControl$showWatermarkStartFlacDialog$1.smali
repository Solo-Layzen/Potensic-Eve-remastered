.class final Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$1;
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
.field final synthetic $onStart:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/logan/gallery/dialogs/GalleryDialogControl;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/dialogs/GalleryDialogControl;Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$1;->this$0:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$1;->$onStart:Lcc2;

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
    invoke-virtual {p0}, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lqn4;->a:Lqn4;

    invoke-virtual {v0}, Lqn4;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$1;->this$0:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    invoke-virtual {v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$1;->this$0:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    invoke-virtual {v2}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/atom/common/ble/GalleryFastTransmitDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$showWatermarkStartFlacDialog$1;->$onStart:Lcc2;

    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    return-void
.end method
