.class final Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initChildMenu(Ljava/util/List;Z)V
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
        "\u0000\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "pos",
        "",
        "item",
        "Ljk6;",
        "invoke",
        "(ILjava/lang/String;)V",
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
.field final synthetic $isFirst:Z

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo14;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;",
            "Ljava/util/List<",
            "Lo14;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    iput-object p2, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;->$list:Ljava/util/List;

    iput-boolean p3, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;->$isFirst:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;->invoke(ILjava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-static {p2}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->access$getCurrentSearchType$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)Lo14;

    move-result-object p2

    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;->$list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p2, v0, :cond_0

    .line 3
    iget-object p2, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;->$list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo14;

    invoke-static {p2, p1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->access$setCurrentSearchType$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;Lo14;)V

    .line 4
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    const/4 p2, 0x1

    iget-boolean v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initChildMenu$4;->$isFirst:Z

    invoke-static {p1, p2, v0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->access$startSearch(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;ZZ)V

    :cond_0
    return-void
.end method
