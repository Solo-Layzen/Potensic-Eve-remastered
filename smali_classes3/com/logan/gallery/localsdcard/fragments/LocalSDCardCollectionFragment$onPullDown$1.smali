.class public final Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment$onPullDown$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/listener/OnLocalFileScanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;->onPullDown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment$onPullDown$1",
        "Lcom/logan/gallery/listener/OnLocalFileScanListener;",
        "Ljk6;",
        "onStart",
        "()V",
        "onFinish",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment$onPullDown$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment$onPullDown$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;->access$setLoadListData$p(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment$onPullDown$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalSDCardFragment;->getLocalAdapter()Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->updateBottom(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
