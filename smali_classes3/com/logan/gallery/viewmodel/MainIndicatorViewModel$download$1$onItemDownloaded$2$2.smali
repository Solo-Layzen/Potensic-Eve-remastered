.class final Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2;->invoke(ZLjava/lang/String;)V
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "item",
        "Lcom/logan/gallery/bean/SynthesisState;",
        "state",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/SynthesisState;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$2;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    check-cast p2, Lcom/logan/gallery/bean/SynthesisState;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$2;->invoke(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/SynthesisState;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/SynthesisState;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$2;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    move-result-object v1

    invoke-static {}, Le81;->c()Lap3;

    move-result-object v2

    new-instance v4, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$2$1;

    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$2;->this$0:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    const/4 v3, 0x0

    invoke-direct {v4, v0, p1, p2, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1$onItemDownloaded$2$2$1;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/SynthesisState;Lxo0;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void
.end method
