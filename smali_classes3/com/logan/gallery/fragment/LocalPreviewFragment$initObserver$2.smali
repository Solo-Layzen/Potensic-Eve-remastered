.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$2;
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
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/lang/Boolean;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 4
    invoke-static {v0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$showMediaInfo(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$hideMediaInfo(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    return-void
.end method
