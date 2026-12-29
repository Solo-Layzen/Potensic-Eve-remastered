.class final Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$15;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver()V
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lbw6;",
        "T",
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
.field final synthetic this$0:Lcom/logan/gallery/base/BaseRemoteFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseRemoteFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$15;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$15;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$15;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v2, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILn01;)V

    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setBallDetail(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;)V

    .line 7
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getBallDetail()Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->retrieverPhotoInfoMetadata(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$15;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$15;->this$0:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method
