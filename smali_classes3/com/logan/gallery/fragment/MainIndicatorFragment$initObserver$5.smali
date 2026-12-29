.class final Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$5;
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$5;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/enums/DownloadState;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$5;->invoke(Lcom/logan/gallery/enums/DownloadState;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/enums/DownloadState;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/logan/gallery/enums/DownloadState;->DOWNLOADING:Lcom/logan/gallery/enums/DownloadState;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$5;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/databinding/FragmentMainBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentMainBinding;->llDevice:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$5;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getBleViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/atom/common/ble/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/atom/common/ble/b;->r0()Lfk;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$5;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 5
    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$refreshScanDevice(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lfk;)V

    :cond_1
    return-void
.end method
