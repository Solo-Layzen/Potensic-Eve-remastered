.class final Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initObserver()V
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$2;->invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initObserver$2;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 3
    invoke-static {p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$controlDeleteEnable(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 4
    invoke-static {p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$controlDownloadEnable(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    .line 5
    invoke-static {p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerAdapter$p(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/adapter/SecondPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "secondPagerAdapter"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getCurrentIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->updateViewHolder(I)V

    .line 6
    invoke-static {p1}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$findLoadVisibleFirstFilePreview(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V

    :cond_1
    return-void
.end method
