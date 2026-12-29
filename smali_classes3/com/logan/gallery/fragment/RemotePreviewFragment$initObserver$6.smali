.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$6;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver()V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/logan/gallery/enums/DownloadState;",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/enums/DownloadState;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$6;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/enums/DownloadState;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$6;->invoke(Lcom/logan/gallery/enums/DownloadState;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/enums/DownloadState;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$6;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlEditWatermarkEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$6;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlDeleteEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 4
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$6;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlShareEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    return-void
.end method
