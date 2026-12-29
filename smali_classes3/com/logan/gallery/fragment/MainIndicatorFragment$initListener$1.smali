.class final Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/MainIndicatorFragment;->initListener()V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/logan/gallery/bean/EditGalleryBus;",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/EditGalleryBus;)V",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/EditGalleryBus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;->invoke(Lcom/logan/gallery/bean/EditGalleryBus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/EditGalleryBus;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isLocalFragmentLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStorageSDCard()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getAddLocalBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/logan/gallery/bean/EditGalleryBus;->getFileItem()Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v1

    filled-new-array {v1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v1

    invoke-static {v1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isLocalSDCardFragmentLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStorageSDCard()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainViewModel(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getAddSDCardBus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/logan/gallery/bean/EditGalleryBus;->getFileItem()Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v1

    filled-new-array {v1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v1

    invoke-static {v1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    :cond_1
    sget-object v0, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    invoke-virtual {v0}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalSDCardFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/logan/gallery/bean/EditGalleryBus;->getFileItem()Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object p1

    filled-new-array {p1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object p1

    invoke-static {p1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/logan/gallery/localsdcard/fragments/MainLocalSDCardFragment;->addEditLocal(Ljava/util/ArrayList;)V

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$getMainLocalFragment$p(Lcom/logan/gallery/fragment/MainIndicatorFragment;)Lcom/logan/gallery/local/fragments/MainLocalFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/logan/gallery/bean/EditGalleryBus;->getFileItem()Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object p1

    filled-new-array {p1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object p1

    invoke-static {p1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/logan/gallery/local/fragments/MainLocalFragment;->addEditLocal(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method
