.class final Lcom/logan/gallery/adapter/SecondPagerAdapter$resetAllSelectView$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/adapter/SecondPagerAdapter;->resetAllSelectView()V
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
        "\u0000\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "pos",
        "Lcom/logan/gallery/adapter/holder/SecondViewHolder;",
        "holder",
        "Ljk6;",
        "invoke",
        "(Ljava/lang/Integer;Lcom/logan/gallery/adapter/holder/SecondViewHolder;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/adapter/SecondPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/adapter/SecondPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter$resetAllSelectView$1$1;->this$0:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/logan/gallery/adapter/holder/SecondViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/adapter/SecondPagerAdapter$resetAllSelectView$1$1;->invoke(Ljava/lang/Integer;Lcom/logan/gallery/adapter/holder/SecondViewHolder;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;Lcom/logan/gallery/adapter/holder/SecondViewHolder;)V
    .locals 1

    const-string v0, "pos"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/adapter/SecondPagerAdapter$resetAllSelectView$1$1;->this$0:Lcom/logan/gallery/adapter/SecondPagerAdapter;

    invoke-virtual {v0}, Lcom/logan/gallery/adapter/SecondPagerAdapter;->getSecondList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setSelect(Z)V

    .line 3
    invoke-virtual {p2}, Lcom/logan/gallery/adapter/holder/SecondViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/logan/gallery/databinding/ItemSecondPagerPreviewBinding;->imgPreviewSelect:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method
