.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$12;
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$12;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$12;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$12;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$controlShareEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "remotePreviewAdapter"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 4
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$12;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemoteFiles$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/util/ArrayList;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    new-instance v4, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILn01;)V

    invoke-virtual {v2, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->setBallDetail(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;)V

    .line 8
    sget-object v3, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getBallDetail()Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    move-result-object v4

    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->retrieverPhotoInfoMetadata(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$12;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 11
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    new-instance v4, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILn01;)V

    invoke-virtual {v2, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->setBallDetail(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;)V

    .line 13
    sget-object v3, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getBallDetail()Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    move-result-object v4

    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->retrieverPhotoInfoMetadata(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$12;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemoteFiles$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/util/ArrayList;

    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 16
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 17
    invoke-virtual {v2, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setBallDetail(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;)V

    goto :goto_2

    .line 18
    :cond_6
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$12;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 20
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 21
    invoke-virtual {v2, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setBallDetail(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;)V

    goto :goto_3

    .line 22
    :cond_9
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$12;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v1, p1

    :goto_4
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updateAllItem()V

    return-void
.end method
