.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$preLoadPhotoSecondTotal$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->preLoadPhotoSecondTotal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "loadFile",
        "",
        "pos",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/RemoteFileItem;I)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$preLoadPhotoSecondTotal$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$preLoadPhotoSecondTotal$1;->invoke(Lcom/logan/gallery/bean/RemoteFileItem;I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/RemoteFileItem;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$preLoadPhotoSecondTotal$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 3
    invoke-static {p2, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$loadPhotoSecondTotal(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 4
    sget-object p1, Ljk6;->a:Ljk6;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$preLoadPhotoSecondTotal$1;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 6
    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    move-result p2

    new-instance v0, Lcom/logan/gallery/fragment/RemotePreviewFragment$preLoadPhotoSecondTotal$1$2$1;

    invoke-direct {v0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$preLoadPhotoSecondTotal$1$2$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    invoke-static {p1, p2, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$findPreLoadPhotoSecondTotal(Lcom/logan/gallery/fragment/RemotePreviewFragment;ILsc2;)V

    :cond_1
    return-void
.end method
